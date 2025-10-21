.class public final Llxe/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llxe/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llxe/a;


# direct methods
.method public constructor <init>(Llxe/a;)V
    .locals 0

    iput-object p1, p0, Llxe/a$e;->b:Llxe/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 2

    .line 17367040
    const-class v0, Llxe/a$e;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/4 v0, 0x1

    .line 17367052
    if-ne p1, v0, :cond_1

    .line 17367053
    .line 17367054
    iget-object p1, p0, Llxe/a$e;->b:Llxe/a;

    .line 17367055
    .line 17367056
    invoke-virtual {p1}, Llxe/a;->Me()Lrv7/b;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    invoke-interface {p1}, Lque/c;->i()Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    if-eqz p1, :cond_1

    .line 17367069
    .line 17367070
    iget-object p1, p0, Llxe/a$e;->b:Llxe/a;

    .line 17367071
    .line 17367072
    invoke-virtual {p1}, Llxe/a;->Qe()V

    .line 17367073
    .line 17367074
    .line 17367075
    :cond_1
    return-void
.end method
