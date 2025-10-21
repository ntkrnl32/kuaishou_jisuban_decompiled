.class public final synthetic Ljxj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laxj/z0$a;


# instance fields
.field public final synthetic a:Ljxj/c;


# direct methods
.method public synthetic constructor <init>(Ljxj/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxj/b;->a:Ljxj/c;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    .line 33751040
    iget-object p1, p0, Ljxj/b;->a:Ljxj/c;

    .line 33751041
    .line 33751042
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    const-class p2, Ljxj/c;

    .line 33751046
    .line 33751047
    const-string v0, "4"

    .line 33751048
    .line 33751049
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751050
    .line 33751051
    .line 33751052
    move-result p2

    .line 33751053
    if-eqz p2, :cond_0

    .line 33751054
    .line 33751055
    goto :goto_0

    .line 33751056
    :cond_0
    iget-object p2, p1, Ljxj/c;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 33751057
    .line 33751058
    if-eqz p2, :cond_2

    .line 33751059
    .line 33751060
    iget-object p1, p1, Ljxj/c;->w:Lydi/g;

    .line 33751061
    .line 33751062
    if-nez p1, :cond_1

    .line 33751063
    .line 33751064
    goto :goto_0

    .line 33751065
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 33751066
    .line 33751067
    .line 33751068
    :cond_2
    :goto_0
    return-void
.end method
