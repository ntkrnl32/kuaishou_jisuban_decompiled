.class public final Lsvi/w2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk2/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvi/w2;->b(Landroid/view/View;Lqfk/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "Landroid/view/View;",
            "Lk2/l;",
            "Lsvi/f5;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lsvi/f5;


# direct methods
.method public constructor <init>(Lqfk/q;Lsvi/f5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/q<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lk2/l;",
            "-",
            "Lsvi/f5;",
            "Ltek/q1;",
            ">;",
            "Lsvi/f5;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lsvi/w2$b;->a:Lqfk/q;

    iput-object p2, p0, Lsvi/w2$b;->b:Lsvi/f5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lk2/l;)Lk2/l;
    .locals 2

    .line 33751040
    iget-object v0, p0, Lsvi/w2$b;->a:Lqfk/q;

    .line 33751041
    .line 33751042
    const-string v1, "v"

    .line 33751043
    .line 33751044
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751045
    .line 33751046
    .line 33751047
    const-string v1, "insets"

    .line 33751048
    .line 33751049
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751050
    .line 33751051
    .line 33751052
    iget-object v1, p0, Lsvi/w2$b;->b:Lsvi/f5;

    .line 33751053
    .line 33751054
    invoke-interface {v0, p1, p2, v1}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751055
    .line 33751056
    .line 33751057
    return-object p2
.end method
