.class public final synthetic Lhn8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhn8/a;->b:I

    iput-object p2, p0, Lhn8/a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17104896
    iget v0, p0, Lhn8/a;->b:I

    .line 17104897
    .line 17104898
    iget-object v1, p0, Lhn8/a;->c:Ljava/lang/String;

    .line 17104899
    .line 17104900
    check-cast p1, Lhn8/d;

    .line 17104901
    .line 17104902
    invoke-interface {p1, v0, v1}, Lhn8/e;->oN(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object p1

    .line 17104906
    return-object p1
.end method
