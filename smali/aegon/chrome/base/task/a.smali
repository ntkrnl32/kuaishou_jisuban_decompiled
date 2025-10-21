.class public final synthetic Laegon/chrome/base/task/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final synthetic b:Laegon/chrome/base/task/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Laegon/chrome/base/task/a;

    invoke-direct {v0}, Laegon/chrome/base/task/a;-><init>()V

    sput-object v0, Laegon/chrome/base/task/a;->b:Laegon/chrome/base/task/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 11

    .line 17104896
    sget-object v0, Laegon/chrome/base/task/b;->f:Ljava/util/concurrent/Executor;

    .line 17104897
    .line 17104898
    sget-object v0, Ln0/n;->h:Ln0/n;

    .line 17104899
    .line 17104900
    sget-boolean v1, Laegon/chrome/base/task/PostTask;->c:Z

    .line 17104901
    .line 17104902
    if-eqz v1, :cond_1

    .line 17104903
    .line 17104904
    iget-boolean v1, v0, Ln0/n;->f:Z

    .line 17104905
    .line 17104906
    if-eqz v1, :cond_0

    .line 17104907
    .line 17104908
    goto :goto_0

    .line 17104909
    :cond_0
    invoke-virtual {v0}, Ln0/n;->e()Ln0/n;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object v0

    .line 17104913
    const/4 v1, 0x0

    .line 17104914
    invoke-static {v1}, Lh0/q;->a(Z)V

    .line 17104915
    .line 17104916
    .line 17104917
    iget v2, v0, Ln0/n;->a:I

    .line 17104918
    .line 17104919
    iget-boolean v3, v0, Ln0/n;->b:Z

    .line 17104920
    .line 17104921
    iget-boolean v4, v0, Ln0/n;->c:Z

    .line 17104922
    .line 17104923
    iget-byte v5, v0, Ln0/n;->d:B

    .line 17104924
    .line 17104925
    iget-object v6, v0, Ln0/n;->e:[B

    .line 17104926
    .line 17104927
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-object v0

    .line 17104931
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17104932
    .line 17104933
    .line 17104934
    move-result-object v10

    .line 17104935
    const-wide/16 v8, 0x0

    .line 17104936
    .line 17104937
    move-object v7, p1

    .line 17104938
    invoke-static/range {v2 .. v10}, LK/S;->MTILOhAQ(IZZB[BLjava/lang/Object;JLjava/lang/String;)V

    .line 17104939
    .line 17104940
    .line 17104941
    goto :goto_1

    .line 17104942
    :cond_1
    :goto_0
    sget-object v1, Laegon/chrome/base/task/PostTask;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17104943
    .line 17104944
    iget-byte v2, v0, Ln0/n;->d:B

    .line 17104945
    .line 17104946
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 17104947
    .line 17104948
    .line 17104949
    move-result-object v1

    .line 17104950
    check-cast v1, Ln0/k;

    .line 17104951
    .line 17104952
    const-wide/16 v2, 0x0

    .line 17104953
    .line 17104954
    invoke-interface {v1, v0, p1, v2, v3}, Ln0/k;->a(Ln0/n;Ljava/lang/Runnable;J)V

    .line 17104955
    .line 17104956
    .line 17104957
    :goto_1
    return-void
.end method
