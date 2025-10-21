.class public final synthetic Ltx7/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ltx7/o;


# direct methods
.method public synthetic constructor <init>(Ltx7/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx7/e;->b:Ltx7/o;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 17104896
    iget-object p1, p0, Ltx7/e;->b:Ltx7/o;

    .line 17104897
    .line 17104898
    iget-object p1, p1, Ltx7/o;->J:Lqvh/i;

    .line 17104899
    .line 17104900
    invoke-interface {p1}, Lqvh/i;->refresh()V

    .line 17104901
    .line 17104902
    .line 17104903
    return-void
.end method
