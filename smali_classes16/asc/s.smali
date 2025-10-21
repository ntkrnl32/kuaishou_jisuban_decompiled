.class public Lasc/s;
.super Lyf/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyf/b<",
        "Lyf/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lasc/u$a;


# direct methods
.method public constructor <init>(Lasc/u$a;Lyf/a;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lasc/s;->e:Lasc/u$a;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2}, Lyf/b;-><init>(Lyf/a;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public getLoopCount()I
    .locals 2

    .line 262144
    const-class v0, Lasc/s;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lasc/s;->e:Lasc/u$a;

    .line 262164
    .line 262165
    iget-object v0, v0, Lasc/u$a;->b:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 262166
    .line 262167
    iget v0, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->repeatCount:I

    .line 262168
    .line 262169
    const/4 v1, 0x0

    .line 262170
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0
.end method
