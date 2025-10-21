.class public final synthetic Lgfd/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfd/j1;->b:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 22216704
    iget-object v0, p0, Lgfd/j1;->b:Landroid/view/View$OnClickListener;

    .line 22216705
    .line 22216706
    check-cast p1, Landroid/view/View;

    .line 22216707
    .line 22216708
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 22216709
    .line 22216710
    .line 22216711
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22216712
    .line 22216713
    return-object p1
.end method
