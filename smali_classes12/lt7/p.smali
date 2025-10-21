.class public final synthetic Llt7/p;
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

    iput-object p1, p0, Llt7/p;->b:Lcom/kwai/component/list/exposed/ListExposedComponentImpl;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Llt7/p;->b:Lcom/kwai/component/list/exposed/ListExposedComponentImpl;

    .line 17104897
    .line 17104898
    check-cast p1, Ljava/lang/Throwable;

    .line 17104899
    .line 17104900
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    invoke-static {}, Llt7/e;->h()Llt7/e;

    .line 17104904
    .line 17104905
    .line 17104906
    move-result-object v1

    .line 17104907
    iget-object v0, v0, Lcom/kwai/component/list/exposed/ListExposedComponentImpl;->e:Llt7/q;

    .line 17104908
    .line 17104909
    iget-object v0, v0, Llt7/q;->g:Ljava/lang/String;

    .line 17104910
    .line 17104911
    const-string v2, "first_shown report error"

    .line 17104912
    .line 17104913
    invoke-virtual {v1, v0, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method
