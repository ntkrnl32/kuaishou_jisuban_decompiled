.class public final Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$calculateFillRate$6;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->f(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $bottom:I

.field public final synthetic $child:Landroid/view/View;

.field public final synthetic $left:I

.field public final synthetic $parent:Landroid/view/ViewGroup;

.field public final synthetic $right:I

.field public final synthetic $top:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;IIII)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$calculateFillRate$6;->$child:Landroid/view/View;

    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$calculateFillRate$6;->$parent:Landroid/view/ViewGroup;

    iput p3, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$calculateFillRate$6;->$left:I

    iput p4, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$calculateFillRate$6;->$top:I

    iput p5, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$calculateFillRate$6;->$right:I

    iput p6, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$calculateFillRate$6;->$bottom:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$calculateFillRate$6;->invoke()Ljava/lang/String;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$calculateFillRate$6;->$child:Landroid/view/View;

    .line 262150
    .line 262151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    .line 262162
    const-string v1, " is not focus view, continue : "

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$calculateFillRate$6;->$parent:Landroid/view/ViewGroup;

    .line 262168
    .line 262169
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getId()I

    .line 262170
    .line 262171
    .line 262172
    move-result v1

    .line 262173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    const-string v1, ": "

    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    const-string v1, "left("

    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    iget v1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$calculateFillRate$6;->$left:I

    .line 262187
    .line 262188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    const-string v1, ") top("

    .line 262192
    .line 262193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    iget v1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$calculateFillRate$6;->$top:I

    .line 262197
    .line 262198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    const-string v1, ") right("

    .line 262202
    .line 262203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    iget v1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$calculateFillRate$6;->$right:I

    .line 262207
    .line 262208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262209
    .line 262210
    .line 262211
    const-string v1, ") bottom("

    .line 262212
    .line 262213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262214
    .line 262215
    .line 262216
    iget v1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$calculateFillRate$6;->$bottom:I

    .line 262217
    .line 262218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262219
    .line 262220
    .line 262221
    const/16 v1, 0x29

    .line 262222
    .line 262223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    .line 262226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v0

    .line 262230
    return-object v0
.end method
