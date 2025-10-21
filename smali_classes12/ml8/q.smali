.class public final synthetic Lml8/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lnhj/a;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;ILjava/lang/String;Lnhj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml8/q;->a:Landroid/app/Activity;

    iput p2, p0, Lml8/q;->b:I

    iput-object p3, p0, Lml8/q;->c:Ljava/lang/String;

    iput-object p4, p0, Lml8/q;->d:Lnhj/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17104896
    iget-object v0, p0, Lml8/q;->a:Landroid/app/Activity;

    .line 17104897
    .line 17104898
    iget v1, p0, Lml8/q;->b:I

    .line 17104899
    .line 17104900
    iget-object v2, p0, Lml8/q;->c:Ljava/lang/String;

    .line 17104901
    .line 17104902
    iget-object v3, p0, Lml8/q;->d:Lnhj/a;

    .line 17104903
    .line 17104904
    check-cast p1, Lml8/v;

    .line 17104905
    .line 17104906
    invoke-interface {p1, v0, v1, v2, v3}, Lml8/x;->bD0(Landroid/app/Activity;ILjava/lang/String;Lnhj/a;)V

    .line 17104907
    .line 17104908
    .line 17104909
    return-void
.end method
