.class public final synthetic Llgj/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/login/userlogin/widget/KeyboardLayout$b;


# instance fields
.field public final synthetic a:Llgj/m;


# direct methods
.method public synthetic constructor <init>(Llgj/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgj/k;->a:Llgj/m;

    return-void
.end method


# virtual methods
.method public final a(ZI)V
    .locals 1

    .line 33751040
    iget-object p2, p0, Llgj/k;->a:Llgj/m;

    .line 33751041
    .line 33751042
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    if-eqz p1, :cond_1

    .line 33751046
    .line 33751047
    const-class p1, Llgj/m;

    .line 33751048
    .line 33751049
    const-string v0, "3"

    .line 33751050
    .line 33751051
    invoke-static {p2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p1

    .line 33751055
    if-eqz p1, :cond_0

    .line 33751056
    .line 33751057
    goto :goto_0

    .line 33751058
    :cond_0
    iget-object p1, p2, Llgj/m;->u:Landroid/widget/ScrollView;

    .line 33751059
    .line 33751060
    new-instance v0, Llgj/l;

    .line 33751061
    .line 33751062
    invoke-direct {v0, p2}, Llgj/l;-><init>(Llgj/m;)V

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-virtual {p1, v0}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z

    .line 33751066
    .line 33751067
    .line 33751068
    :cond_1
    :goto_0
    return-void
.end method
