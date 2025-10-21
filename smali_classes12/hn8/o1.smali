.class public final synthetic Lhn8/o1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn8/o1;->b:Ljava/util/List;

    iput-boolean p2, p0, Lhn8/o1;->c:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17104896
    iget-object v0, p0, Lhn8/o1;->b:Ljava/util/List;

    .line 17104897
    .line 17104898
    iget-boolean v1, p0, Lhn8/o1;->c:Z

    .line 17104899
    .line 17104900
    check-cast p1, Lhn8/d2;

    .line 17104901
    .line 17104902
    invoke-interface {p1, v0, v1}, Lhn8/e2;->e6(Ljava/util/List;Z)Leek/z;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object p1

    .line 17104906
    return-object p1
.end method
