.class public final Lim/z0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lul/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lim/z0;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lim/z0;


# direct methods
.method public constructor <init>(Lim/z0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lim/z0$a;->a:Lim/z0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V
    .locals 6

    .line 55771136
    const-class v0, Lim/z0$a;

    .line 55771137
    .line 55771138
    const-string v1, "1"

    .line 55771139
    .line 55771140
    move-object v2, p0

    .line 55771141
    move v3, p1

    .line 55771142
    move-object v4, p2

    .line 55771143
    move-object v5, p3

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result p1

    .line 55771148
    if-eqz p1, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    const-string p1, "originalJsonStr"

    .line 55771152
    .line 55771153
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771154
    .line 55771155
    .line 55771156
    const-string p1, "earnCoinResponse"

    .line 55771157
    .line 55771158
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771159
    .line 55771160
    .line 55771161
    const p1, -0x15c663d9

    .line 55771162
    .line 55771163
    .line 55771164
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 55771165
    .line 55771166
    .line 55771167
    move-result-object p1

    .line 55771168
    check-cast p1, Lim/o0;

    .line 55771169
    .line 55771170
    const-string p2, "doEarnCoinSucceed"

    .line 55771171
    .line 55771172
    invoke-virtual {p1, p2}, Lim/o0;->a(Ljava/lang/String;)V

    .line 55771173
    .line 55771174
    .line 55771175
    iget-object p1, p0, Lim/z0$a;->a:Lim/z0;

    .line 55771176
    .line 55771177
    const-string p2, "earnCoin succeed"

    .line 55771178
    .line 55771179
    invoke-virtual {p1, p2}, Lim/z0;->a(Ljava/lang/String;)V

    .line 55771180
    .line 55771181
    .line 55771182
    return-void
.end method

.method public failed(Ljava/lang/Throwable;)V
    .locals 2

    .line 19070976
    const-class v0, Lim/z0$a;

    .line 19070977
    .line 19070978
    const-string v1, "2"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    const-string v0, "throwable"

    .line 19070988
    .line 19070989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070990
    .line 19070991
    .line 19070992
    const v0, -0x15c663d9

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v0

    .line 19070999
    check-cast v0, Lim/o0;

    .line 19071000
    .line 19071001
    const-string v1, "doEarnCoinFailed"

    .line 19071002
    .line 19071003
    invoke-virtual {v0, v1}, Lim/o0;->a(Ljava/lang/String;)V

    .line 19071004
    .line 19071005
    .line 19071006
    iget-object v0, p0, Lim/z0$a;->a:Lim/z0;

    .line 19071007
    .line 19071008
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object p1

    .line 19071012
    if-nez p1, :cond_1

    .line 19071013
    .line 19071014
    const-string p1, "earnCoin failed"

    .line 19071015
    .line 19071016
    :cond_1
    invoke-virtual {v0, p1}, Lim/z0;->a(Ljava/lang/String;)V

    .line 19071017
    .line 19071018
    .line 19071019
    return-void
.end method
