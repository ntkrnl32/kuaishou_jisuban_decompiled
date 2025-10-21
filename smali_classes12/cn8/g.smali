.class public final synthetic Lcn8/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcn8/h$a;

.field public final synthetic c:Lvk7/m$a;


# direct methods
.method public synthetic constructor <init>(Lcn8/h$a;Lvk7/m$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn8/g;->b:Lcn8/h$a;

    iput-object p2, p0, Lcn8/g;->c:Lvk7/m$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Lcn8/g;->b:Lcn8/h$a;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Lcn8/g;->c:Lvk7/m$a;

    .line 17104899
    .line 17104900
    check-cast p1, Lxn8/c;

    .line 17104901
    .line 17104902
    invoke-virtual {v0}, Lcn8/h$a;->ji()Lvk7/c;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object p1

    .line 17104906
    invoke-interface {v1, p1}, Lvk7/m$a;->b(Ljava/lang/Object;)V

    .line 17104907
    .line 17104908
    .line 17104909
    return-void
.end method
