.class public Ldh/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldh/m0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldh/y0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldh/m0<",
        "Lvg/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:[Ldh/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/facebook/imagepipeline/producers/ThumbnailProducer<",
            "Lcom/facebook/imagepipeline/image/EncodedImage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([Ldh/z0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/facebook/imagepipeline/producers/ThumbnailProducer<",
            "Lcom/facebook/imagepipeline/image/EncodedImage;",
            ">;)V"
        }
    .end annotation

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546692
    .line 18546693
    .line 18546694
    check-cast p1, [Ldh/z0;

    .line 18546695
    .line 18546696
    iput-object p1, p0, Ldh/y0;->a:[Ldh/z0;

    .line 18546697
    .line 18546698
    array-length p1, p1

    .line 18546699
    const/4 v0, 0x0

    .line 18546700
    invoke-static {v0, p1}, Lve/e;->c(II)I

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method


# virtual methods
.method public b(ILdh/i;Ldh/n0;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ldh/i<",
            "Lvg/d;",
            ">;",
            "Ldh/n0;",
            ")Z"
        }
    .end annotation

    .line 55771136
    invoke-interface {p3}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-object v0

    .line 55771140
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->x()Lpg/d;

    .line 55771141
    .line 55771142
    .line 55771143
    move-result-object v0

    .line 55771144
    :goto_0
    iget-object v1, p0, Ldh/y0;->a:[Ldh/z0;

    .line 55771145
    .line 55771146
    array-length v2, v1

    .line 55771147
    const/4 v3, -0x1

    .line 55771148
    if-ge p1, v2, :cond_1

    .line 55771149
    .line 55771150
    aget-object v1, v1, p1

    .line 55771151
    .line 55771152
    invoke-interface {v1, v0}, Ldh/z0;->a(Lpg/d;)Z

    .line 55771153
    .line 55771154
    .line 55771155
    move-result v1

    .line 55771156
    if-eqz v1, :cond_0

    .line 55771157
    .line 55771158
    goto :goto_1

    .line 55771159
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 55771160
    .line 55771161
    goto :goto_0

    .line 55771162
    :cond_1
    const/4 p1, -0x1

    .line 55771163
    :goto_1
    if-ne p1, v3, :cond_2

    .line 55771164
    .line 55771165
    const/4 p1, 0x0

    .line 55771166
    return p1

    .line 55771167
    :cond_2
    iget-object v0, p0, Ldh/y0;->a:[Ldh/z0;

    .line 55771168
    .line 55771169
    aget-object v0, v0, p1

    .line 55771170
    .line 55771171
    new-instance v1, Ldh/y0$a;

    .line 55771172
    .line 55771173
    invoke-direct {v1, p0, p2, p3, p1}, Ldh/y0$a;-><init>(Ldh/y0;Ldh/i;Ldh/n0;I)V

    .line 55771174
    .line 55771175
    .line 55771176
    invoke-interface {v0, v1, p3}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V

    .line 55771177
    .line 55771178
    .line 55771179
    const/4 p1, 0x1

    .line 55771180
    return p1
.end method

.method public produceResults(Ldh/i;Ldh/n0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lvg/d;",
            ">;",
            "Ldh/n0;",
            ")V"
        }
    .end annotation

    .line 40239104
    invoke-interface {p2}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 40239105
    .line 40239106
    .line 40239107
    move-result-object v0

    .line 40239108
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->x()Lpg/d;

    .line 40239109
    .line 40239110
    .line 40239111
    move-result-object v0

    .line 40239112
    const/4 v1, 0x1

    .line 40239113
    const/4 v2, 0x0

    .line 40239114
    if-nez v0, :cond_0

    .line 40239115
    .line 40239116
    invoke-interface {p1, v2, v1}, Ldh/i;->d(Ljava/lang/Object;I)V

    .line 40239117
    .line 40239118
    .line 40239119
    goto :goto_0

    .line 40239120
    :cond_0
    const/4 v0, 0x0

    .line 40239121
    invoke-virtual {p0, v0, p1, p2}, Ldh/y0;->b(ILdh/i;Ldh/n0;)Z

    .line 40239122
    .line 40239123
    .line 40239124
    move-result p2

    .line 40239125
    if-nez p2, :cond_1

    .line 40239126
    .line 40239127
    invoke-interface {p1, v2, v1}, Ldh/i;->d(Ljava/lang/Object;I)V

    .line 40239128
    .line 40239129
    .line 40239130
    :cond_1
    :goto_0
    return-void
.end method
