.class public final Lamf/k0;
.super Lamf/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lamf/c;-><init>(I)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public a(ILcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
    .locals 2

    .line 34013184
    const-class v0, Lamf/k0;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    sget-object v0, Lbmf/g;->e:Lbmf/g$a;

    .line 34013196
    .line 34013197
    invoke-virtual {v0}, Lbmf/g$a;->a()Lbmf/g;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object v0

    .line 34013201
    invoke-virtual {v0, p1, p2}, Lbmf/g;->a(ILcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 34013202
    .line 34013203
    .line 34013204
    return-void
.end method
