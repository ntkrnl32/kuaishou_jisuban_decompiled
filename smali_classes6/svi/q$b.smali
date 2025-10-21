.class public final Lsvi/q$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsvi/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lsvi/q$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lsvi/q$b;->b:Ljava/lang/String;

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    if-nez p1, :cond_0

    .line 33751047
    .line 33751048
    return-void

    .line 33751049
    :cond_0
    sget-object p1, Lsvi/q;->a:Lsvi/q;

    .line 33751050
    .line 33751051
    const/4 p1, 0x0

    .line 33751052
    if-eqz p2, :cond_1

    .line 33751053
    .line 33751054
    invoke-virtual {p2, p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getBooleanValue(Z)Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    :cond_1
    sput-boolean p1, Lsvi/q;->c:Z

    .line 33751059
    .line 33751060
    return-void
.end method
