.class public final synthetic Lhn8/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn8/s;->b:Ljava/lang/String;

    iput-object p2, p0, Lhn8/s;->c:Ljava/util/List;

    iput-boolean p3, p0, Lhn8/s;->d:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17104896
    iget-object v0, p0, Lhn8/s;->b:Ljava/lang/String;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Lhn8/s;->c:Ljava/util/List;

    .line 17104899
    .line 17104900
    iget-boolean v2, p0, Lhn8/s;->d:Z

    .line 17104901
    .line 17104902
    check-cast p1, Lhn8/f0;

    .line 17104903
    .line 17104904
    invoke-interface {p1, v0, v1, v2}, Lhn8/g0;->p0(Ljava/lang/String;Ljava/util/List;Z)Lio/reactivex/Observable;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object p1

    .line 17104908
    return-object p1
.end method
