.class public final Lcbj/d$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcbj/d$a;->b()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcbj/d$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcbj/d$a$a;

    invoke-direct {v0}, Lcbj/d$a$a;-><init>()V

    sput-object v0, Lcbj/d$a$a;->b:Lcbj/d$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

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
    .locals 2

    .line 33751040
    const-class v0, Lcbj/d$a$a;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    if-eqz p2, :cond_1

    .line 33751052
    .line 33751053
    new-instance p1, Lcbj/d$a$a$a;

    .line 33751054
    .line 33751055
    invoke-direct {p1}, Lcbj/d$a$a$a;-><init>()V

    .line 33751056
    .line 33751057
    .line 33751058
    invoke-virtual {p1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p1

    .line 33751062
    new-instance v0, Ljava/util/ArrayList;

    .line 33751063
    .line 33751064
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33751065
    .line 33751066
    .line 33751067
    invoke-virtual {p2, p1, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object p1

    .line 33751071
    check-cast p1, Ljava/util/List;

    .line 33751072
    .line 33751073
    goto :goto_0

    .line 33751074
    :cond_1
    const/4 p1, 0x0

    .line 33751075
    :goto_0
    sput-object p1, Lcbj/d;->b:Ljava/util/List;

    .line 33751076
    .line 33751077
    return-void
.end method
