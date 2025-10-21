.class public final synthetic Ltx7/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ltx7/o$a;


# direct methods
.method public synthetic constructor <init>(Ltx7/o$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx7/n;->b:Ltx7/o$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 17104896
    iget-object p1, p0, Ltx7/n;->b:Ltx7/o$a;

    .line 17104897
    .line 17104898
    iget-object p1, p1, Ltx7/o$a;->b:Ltx7/o;

    .line 17104899
    .line 17104900
    iget-object p1, p1, Ltx7/o;->J:Lqvh/i;

    .line 17104901
    .line 17104902
    invoke-interface {p1}, Lqvh/i;->refresh()V

    .line 17104903
    .line 17104904
    .line 17104905
    return-void
.end method
