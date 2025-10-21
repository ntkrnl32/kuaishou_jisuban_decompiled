.class public final synthetic La8i/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:La8i/y$b;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(La8i/y$b;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8i/a0;->a:La8i/y$b;

    iput-object p2, p0, La8i/a0;->b:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, La8i/a0;->a:La8i/y$b;

    iget-object v1, p0, La8i/a0;->b:Landroidx/fragment/app/FragmentActivity;

    check-cast p1, Ltq9/r;

    invoke-static {v0, v1, p1}, La8i/y$b;->l(La8i/y$b;Landroidx/fragment/app/FragmentActivity;Ltq9/r;)V

    return-void
.end method
