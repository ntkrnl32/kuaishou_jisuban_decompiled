.class public final synthetic Llt7/i;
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

    iput-object p1, p0, Llt7/i;->b:Lcom/kwai/component/list/exposed/ListExposedComponentImpl;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17104896
    iget-object v0, p0, Llt7/i;->b:Lcom/kwai/component/list/exposed/ListExposedComponentImpl;

    .line 17104897
    .line 17104898
    check-cast p1, Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior$Event;

    .line 17104899
    .line 17104900
    const/4 p1, 0x0

    .line 17104901
    invoke-virtual {v0, p1, p1}, Lcom/kwai/component/list/exposed/ListExposedComponentImpl;->c(ZZ)V

    .line 17104902
    .line 17104903
    .line 17104904
    return-void
.end method
