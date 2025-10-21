.class public final synthetic Llt7/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/list/exposed/ListExposedComponentImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/list/exposed/ListExposedComponentImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llt7/l;->b:Lcom/kwai/component/list/exposed/ListExposedComponentImpl;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Llt7/l;->b:Lcom/kwai/component/list/exposed/ListExposedComponentImpl;

    .line 17104897
    .line 17104898
    check-cast p1, Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior$Event;

    .line 17104899
    .line 17104900
    iget-object p1, v0, Lcom/kwai/component/list/exposed/ListExposedComponentImpl;->a:Llt7/c;

    .line 17104901
    .line 17104902
    iget-object v1, v0, Lcom/kwai/component/list/exposed/ListExposedComponentImpl;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104903
    .line 17104904
    iget-object v2, v0, Lcom/kwai/component/list/exposed/ListExposedComponentImpl;->b:Llt7/a;

    .line 17104905
    .line 17104906
    iget-object v0, v0, Lcom/kwai/component/list/exposed/ListExposedComponentImpl;->e:Llt7/q;

    .line 17104907
    .line 17104908
    invoke-interface {p1, v1, v2, v0}, Llt7/c;->c(Landroidx/recyclerview/widget/RecyclerView;Llt7/a;Llt7/q;)V

    .line 17104909
    .line 17104910
    .line 17104911
    return-void
.end method
