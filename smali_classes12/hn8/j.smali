.class public final synthetic Lhn8/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/imsdk/internal/db/GroupLocation;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn8/j;->b:Ljava/lang/String;

    iput-object p2, p0, Lhn8/j;->c:Ljava/lang/String;

    iput-object p3, p0, Lhn8/j;->d:Lcom/kwai/imsdk/internal/db/GroupLocation;

    iput-object p4, p0, Lhn8/j;->e:Ljava/lang/String;

    iput p5, p0, Lhn8/j;->f:I

    iput-object p6, p0, Lhn8/j;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17104896
    iget-object v1, p0, Lhn8/j;->b:Ljava/lang/String;

    .line 17104897
    .line 17104898
    iget-object v2, p0, Lhn8/j;->c:Ljava/lang/String;

    .line 17104899
    .line 17104900
    iget-object v3, p0, Lhn8/j;->d:Lcom/kwai/imsdk/internal/db/GroupLocation;

    .line 17104901
    .line 17104902
    iget-object v4, p0, Lhn8/j;->e:Ljava/lang/String;

    .line 17104903
    .line 17104904
    iget v5, p0, Lhn8/j;->f:I

    .line 17104905
    .line 17104906
    iget-object v6, p0, Lhn8/j;->g:Ljava/lang/String;

    .line 17104907
    .line 17104908
    move-object v0, p1

    .line 17104909
    check-cast v0, Lhn8/f0;

    .line 17104910
    .line 17104911
    invoke-interface/range {v0 .. v6}, Lhn8/g0;->GM(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    return-object p1
.end method
