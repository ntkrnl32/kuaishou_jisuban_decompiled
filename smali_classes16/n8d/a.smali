.class public final Ln8d/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:I


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 1

    .line 33751040
    const-string v0, "view"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Ln8d/a;->a:Landroid/view/View;

    .line 33751049
    .line 33751050
    iput p2, p0, Ln8d/a;->b:I

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Ln8d/a;->a:Landroid/view/View;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 131072
    iget v0, p0, Ln8d/a;->b:I

    .line 131073
    .line 131074
    return v0
.end method
