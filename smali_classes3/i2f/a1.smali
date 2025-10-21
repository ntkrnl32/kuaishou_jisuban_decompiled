.class public final synthetic Li2f/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic b:Li2f/b1;


# direct methods
.method public synthetic constructor <init>(Li2f/b1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2f/a1;->b:Li2f/b1;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 33751040
    iget-object p1, p0, Li2f/a1;->b:Li2f/b1;

    .line 33751041
    .line 33751042
    iget-object v0, p1, Li2f/b1;->y:Li2f/c1;

    .line 33751043
    .line 33751044
    if-eqz v0, :cond_0

    .line 33751045
    .line 33751046
    iget-object p1, p1, Li2f/b1;->x:Lcom/yxcorp/gifshow/model/response/dialog/DialogItemViewResponse;

    .line 33751047
    .line 33751048
    invoke-interface {v0, p2, p1}, Li2f/c1;->a(ZLjava/lang/Object;)V

    .line 33751049
    .line 33751050
    .line 33751051
    :cond_0
    return-void
.end method
