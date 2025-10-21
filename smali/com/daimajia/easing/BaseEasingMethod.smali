.class public abstract Lcom/daimajia/easing/BaseEasingMethod;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daimajia/easing/BaseEasingMethod$EasingListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "Ljava/lang/Number;",
        ">;"
    }
.end annotation


# instance fields
.field public mDuration:F

.field public mListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daimajia/easing/BaseEasingMethod$EasingListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/util/ArrayList;

    .line 17235972
    .line 17235973
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lcom/daimajia/easing/BaseEasingMethod;->mListeners:Ljava/util/ArrayList;

    .line 17235977
    .line 17235978
    iput p1, p0, Lcom/daimajia/easing/BaseEasingMethod;->mDuration:F

    .line 17235979
    .line 17235980
    return-void
.end method


# virtual methods
.method public addEasingListener(Lcom/daimajia/easing/BaseEasingMethod$EasingListener;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/daimajia/easing/BaseEasingMethod;->mListeners:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public varargs addEasingListeners([Lcom/daimajia/easing/BaseEasingMethod$EasingListener;)V
    .locals 4

    .line 18546688
    array-length v0, p1

    .line 18546689
    const/4 v1, 0x0

    .line 18546690
    :goto_0
    if-ge v1, v0, :cond_0

    .line 18546691
    .line 18546692
    aget-object v2, p1, v1

    .line 18546693
    .line 18546694
    iget-object v3, p0, Lcom/daimajia/easing/BaseEasingMethod;->mListeners:Ljava/util/ArrayList;

    .line 18546695
    .line 18546696
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546697
    .line 18546698
    .line 18546699
    add-int/lit8 v1, v1, 0x1

    .line 18546700
    .line 18546701
    goto :goto_0

    .line 18546702
    :cond_0
    return-void
.end method

.method public abstract calculate(FFFF)Ljava/lang/Float;
.end method

.method public clearEasingListeners()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/daimajia/easing/BaseEasingMethod;->mListeners:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public final evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;
    .locals 9

    .line 55771136
    iget v0, p0, Lcom/daimajia/easing/BaseEasingMethod;->mDuration:F

    .line 55771137
    .line 55771138
    mul-float v0, v0, p1

    .line 55771139
    .line 55771140
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 55771141
    .line 55771142
    .line 55771143
    move-result p1

    .line 55771144
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 55771145
    .line 55771146
    .line 55771147
    move-result p3

    .line 55771148
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 55771149
    .line 55771150
    .line 55771151
    move-result p2

    .line 55771152
    sub-float/2addr p3, p2

    .line 55771153
    iget p2, p0, Lcom/daimajia/easing/BaseEasingMethod;->mDuration:F

    .line 55771154
    .line 55771155
    invoke-virtual {p0, v0, p1, p3, p2}, Lcom/daimajia/easing/BaseEasingMethod;->calculate(FFFF)Ljava/lang/Float;

    .line 55771156
    .line 55771157
    .line 55771158
    move-result-object v1

    .line 55771159
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 55771160
    .line 55771161
    .line 55771162
    move-result v7

    .line 55771163
    iget-object v1, p0, Lcom/daimajia/easing/BaseEasingMethod;->mListeners:Ljava/util/ArrayList;

    .line 55771164
    .line 55771165
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55771166
    .line 55771167
    .line 55771168
    move-result-object v8

    .line 55771169
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 55771170
    .line 55771171
    .line 55771172
    move-result v1

    .line 55771173
    if-eqz v1, :cond_0

    .line 55771174
    .line 55771175
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55771176
    .line 55771177
    .line 55771178
    move-result-object v1

    .line 55771179
    check-cast v1, Lcom/daimajia/easing/BaseEasingMethod$EasingListener;

    .line 55771180
    .line 55771181
    move v2, v0

    .line 55771182
    move v3, v7

    .line 55771183
    move v4, p1

    .line 55771184
    move v5, p3

    .line 55771185
    move v6, p2

    .line 55771186
    invoke-interface/range {v1 .. v6}, Lcom/daimajia/easing/BaseEasingMethod$EasingListener;->on(FFFFF)V

    .line 55771187
    .line 55771188
    .line 55771189
    goto :goto_0

    .line 55771190
    :cond_0
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55771191
    .line 55771192
    .line 55771193
    move-result-object p1

    .line 55771194
    return-object p1
.end method

.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 52363264
    check-cast p2, Ljava/lang/Number;

    .line 52363265
    .line 52363266
    check-cast p3, Ljava/lang/Number;

    .line 52363267
    .line 52363268
    invoke-virtual {p0, p1, p2, p3}, Lcom/daimajia/easing/BaseEasingMethod;->evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;

    .line 52363269
    .line 52363270
    .line 52363271
    move-result-object p1

    .line 52363272
    return-object p1
.end method

.method public removeEasingListener(Lcom/daimajia/easing/BaseEasingMethod$EasingListener;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/daimajia/easing/BaseEasingMethod;->mListeners:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setDuration(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/daimajia/easing/BaseEasingMethod;->mDuration:F

    .line 17170433
    .line 17170434
    return-void
.end method
