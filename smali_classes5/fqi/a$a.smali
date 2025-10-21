.class public Lfqi/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfqi/a;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvk7/h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lfqi/a;


# direct methods
.method public constructor <init>(Lfqi/a;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 84606976
    iput-object p1, p0, Lfqi/a$a;->f:Lfqi/a;

    .line 84606977
    .line 84606978
    iput-object p2, p0, Lfqi/a$a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 84606979
    .line 84606980
    iput-object p3, p0, Lfqi/a$a;->c:Ljava/lang/String;

    .line 84606981
    .line 84606982
    iput-object p4, p0, Lfqi/a$a;->d:Ljava/lang/String;

    .line 84606983
    .line 84606984
    iput-object p5, p0, Lfqi/a$a;->e:Ljava/lang/String;

    .line 84606985
    .line 84606986
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84606987
    .line 84606988
    .line 84606989
    return-void
.end method


# virtual methods
.method public P(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 51249152
    const-class v0, Lfqi/a$a;

    .line 51249153
    .line 51249154
    const-string v1, "2"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p3

    .line 51249164
    if-eqz p3, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iget-object v0, p0, Lfqi/a$a;->f:Lfqi/a;

    .line 51249168
    .line 51249169
    iget-object v1, p0, Lfqi/a$a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 51249170
    .line 51249171
    iget-object v2, p0, Lfqi/a$a;->c:Ljava/lang/String;

    .line 51249172
    .line 51249173
    iget-object v3, p0, Lfqi/a$a;->d:Ljava/lang/String;

    .line 51249174
    .line 51249175
    iget-object v6, p0, Lfqi/a$a;->e:Ljava/lang/String;

    .line 51249176
    .line 51249177
    move v4, p1

    .line 51249178
    move-object v5, p2

    .line 51249179
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/yoda/function/c;->o(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 51249180
    .line 51249181
    .line 51249182
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    const-class v0, Lfqi/a$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lfqi/a$a;->f:Lfqi/a;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lfqi/a$a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16908302
    .line 16908303
    iget-object v1, p0, Lfqi/a$a;->c:Ljava/lang/String;

    .line 16908304
    .line 16908305
    iget-object v2, p0, Lfqi/a$a;->d:Ljava/lang/String;

    .line 16908306
    .line 16908307
    iget-object v3, p0, Lfqi/a$a;->e:Ljava/lang/String;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/kwai/yoda/function/c;->p(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method
