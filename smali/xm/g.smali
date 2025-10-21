.class public final synthetic Lxm/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/nebula/module/NebulaRedEnvelopeInitModule;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/nebula/module/NebulaRedEnvelopeInitModule;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxm/g;->b:Lcom/gifshow/kuaishou/nebula/module/NebulaRedEnvelopeInitModule;

    iput-object p2, p0, Lxm/g;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Lxm/g;->b:Lcom/gifshow/kuaishou/nebula/module/NebulaRedEnvelopeInitModule;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lxm/g;->c:Landroid/app/Activity;

    .line 19070979
    .line 19070980
    check-cast p1, Lsph/a;

    .line 19070981
    .line 19070982
    sget-object v2, Lcom/gifshow/kuaishou/nebula/module/NebulaRedEnvelopeInitModule;->d:Ljava/nio/charset/Charset;

    .line 19070983
    .line 19070984
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070985
    .line 19070986
    .line 19070987
    const-class v2, Lcom/gifshow/kuaishou/nebula/module/NebulaRedEnvelopeInitModule;

    .line 19070988
    .line 19070989
    const-string v3, "5"

    .line 19070990
    .line 19070991
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p1

    .line 19070995
    if-eqz p1, :cond_0

    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_0
    const p1, -0x15c663d9

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p1

    .line 19071005
    check-cast p1, Lim/o0;

    .line 19071006
    .line 19071007
    invoke-virtual {p1, v1}, Lim/o0;->g(Landroid/app/Activity;)V

    .line 19071008
    .line 19071009
    .line 19071010
    :goto_0
    return-void
.end method
