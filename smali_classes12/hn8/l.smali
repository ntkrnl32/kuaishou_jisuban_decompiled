.class public final synthetic Lhn8/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn8/l;->b:Ljava/lang/String;

    iput-object p2, p0, Lhn8/l;->c:Ljava/lang/String;

    iput-object p3, p0, Lhn8/l;->d:Ljava/lang/String;

    iput-object p4, p0, Lhn8/l;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17104896
    iget-object v0, p0, Lhn8/l;->b:Ljava/lang/String;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Lhn8/l;->c:Ljava/lang/String;

    .line 17104899
    .line 17104900
    iget-object v2, p0, Lhn8/l;->d:Ljava/lang/String;

    .line 17104901
    .line 17104902
    iget-object v3, p0, Lhn8/l;->e:Ljava/lang/String;

    .line 17104903
    .line 17104904
    check-cast p1, Lhn8/f0;

    .line 17104905
    .line 17104906
    invoke-interface {p1, v0, v1, v2, v3}, Lhn8/g0;->e4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object p1

    .line 17104910
    return-object p1
.end method
