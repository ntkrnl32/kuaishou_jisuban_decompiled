.class public final synthetic Lml8/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml8/n;->a:Landroid/app/Activity;

    iput p2, p0, Lml8/n;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Lml8/n;->a:Landroid/app/Activity;

    .line 17104897
    .line 17104898
    iget v1, p0, Lml8/n;->b:I

    .line 17104899
    .line 17104900
    check-cast p1, Lml8/v;

    .line 17104901
    .line 17104902
    invoke-interface {p1, v0, v1}, Lml8/x;->l80(Landroid/app/Activity;I)V

    .line 17104903
    .line 17104904
    .line 17104905
    return-void
.end method
