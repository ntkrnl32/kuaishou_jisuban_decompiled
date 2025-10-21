.class public final Lxte/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxte/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxte/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxte/a;


# direct methods
.method public constructor <init>(Lxte/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxte/a$c;->a:Lxte/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 17367040
    const-class v0, Lxte/a$c;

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
    sget-object v0, Lk98/e;->a:Lk98/e$a;

    .line 17367052
    .line 17367053
    invoke-virtual {v0}, Lk98/e$a;->b()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    if-eqz v0, :cond_2

    .line 17367058
    .line 17367059
    iget-object v0, p0, Lxte/a$c;->a:Lxte/a;

    .line 17367060
    .line 17367061
    iget-object v0, v0, Lxte/a;->v:Lpek/c;

    .line 17367062
    .line 17367063
    if-nez v0, :cond_1

    .line 17367064
    .line 17367065
    const-string v0, "mRotationSubject"

    .line 17367066
    .line 17367067
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    const/4 v0, 0x0

    .line 17367071
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17367076
    .line 17367077
    .line 17367078
    :cond_2
    return-void
.end method
