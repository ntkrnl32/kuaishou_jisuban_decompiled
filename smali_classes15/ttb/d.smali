.class public final synthetic Lttb/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/function/ui/b;

.field public final synthetic c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/yoda/function/ui/b;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttb/d;->b:Lcom/kwai/yoda/function/ui/b;

    iput-object p2, p0, Lttb/d;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p3, p0, Lttb/d;->d:Ljava/lang/String;

    iput-object p4, p0, Lttb/d;->e:Ljava/lang/String;

    iput-object p5, p0, Lttb/d;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 24969216
    iget-object v0, p0, Lttb/d;->b:Lcom/kwai/yoda/function/ui/b;

    .line 24969217
    .line 24969218
    iget-object v1, p0, Lttb/d;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24969219
    .line 24969220
    iget-object v2, p0, Lttb/d;->d:Ljava/lang/String;

    .line 24969221
    .line 24969222
    iget-object v3, p0, Lttb/d;->e:Ljava/lang/String;

    .line 24969223
    .line 24969224
    iget-object v6, p0, Lttb/d;->f:Ljava/lang/String;

    .line 24969225
    .line 24969226
    check-cast p1, Ljava/lang/Throwable;

    .line 24969227
    .line 24969228
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969229
    .line 24969230
    .line 24969231
    invoke-static {p1}, Lsvb/f;->a(Ljava/lang/Throwable;)I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v4

    .line 24969235
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24969236
    .line 24969237
    .line 24969238
    move-result-object v5

    .line 24969239
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/yoda/function/c;->o(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 24969240
    .line 24969241
    .line 24969242
    return-void
.end method
