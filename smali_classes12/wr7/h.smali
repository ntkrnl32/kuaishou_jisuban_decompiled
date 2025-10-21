.class public final synthetic Lwr7/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lqvh/i;


# direct methods
.method public synthetic constructor <init>(Lqvh/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwr7/h;->b:Lqvh/i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 17104896
    iget-object p1, p0, Lwr7/h;->b:Lqvh/i;

    .line 17104897
    .line 17104898
    invoke-interface {p1}, Lqvh/i;->refresh()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method
