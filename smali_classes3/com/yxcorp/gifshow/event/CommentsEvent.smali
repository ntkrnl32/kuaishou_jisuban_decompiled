.class public Lcom/yxcorp/gifshow/event/CommentsEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final c:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

.field public final d:Lcom/kuaishou/android/model/mix/QComment;

.field public final e:Z


# direct methods
.method public constructor <init>(ILcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;)V
    .locals 6

    .line 67960832
    const/4 v5, 0x0

    .line 67960833
    move-object v0, p0

    .line 67960834
    move v1, p1

    .line 67960835
    move-object v2, p2

    .line 67960836
    move-object v3, p3

    .line 67960837
    move-object v4, p4

    .line 67960838
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/event/CommentsEvent;-><init>(ILcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;Z)V

    .line 67960839
    .line 67960840
    .line 67960841
    return-void
.end method

.method public constructor <init>(ILcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;Z)V
    .locals 4

    .line 86310912
    const-class v0, Lcom/yxcorp/gifshow/event/CommentsEvent;

    .line 86310913
    .line 86310914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86310915
    .line 86310916
    .line 86310917
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310918
    .line 86310919
    .line 86310920
    move-result v1

    .line 86310921
    if-eqz v1, :cond_0

    .line 86310922
    .line 86310923
    const/4 v1, 0x5

    .line 86310924
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310925
    .line 86310926
    const/4 v2, 0x0

    .line 86310927
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310928
    .line 86310929
    .line 86310930
    move-result-object v3

    .line 86310931
    aput-object v3, v1, v2

    .line 86310932
    .line 86310933
    const/4 v2, 0x1

    .line 86310934
    aput-object p2, v1, v2

    .line 86310935
    .line 86310936
    const/4 v2, 0x2

    .line 86310937
    aput-object p3, v1, v2

    .line 86310938
    .line 86310939
    const/4 v2, 0x3

    .line 86310940
    aput-object p4, v1, v2

    .line 86310941
    .line 86310942
    const/4 v2, 0x4

    .line 86310943
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310944
    .line 86310945
    .line 86310946
    move-result-object v3

    .line 86310947
    aput-object v3, v1, v2

    .line 86310948
    .line 86310949
    const-string v2, "1"

    .line 86310950
    .line 86310951
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310952
    .line 86310953
    .line 86310954
    move-result v0

    .line 86310955
    if-eqz v0, :cond_0

    .line 86310956
    .line 86310957
    return-void

    .line 86310958
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/event/CommentsEvent;->a:I

    .line 86310959
    .line 86310960
    iput-object p2, p0, Lcom/yxcorp/gifshow/event/CommentsEvent;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86310961
    .line 86310962
    iput-object p3, p0, Lcom/yxcorp/gifshow/event/CommentsEvent;->d:Lcom/kuaishou/android/model/mix/QComment;

    .line 86310963
    .line 86310964
    iput-object p4, p0, Lcom/yxcorp/gifshow/event/CommentsEvent;->c:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 86310965
    .line 86310966
    iput-boolean p5, p0, Lcom/yxcorp/gifshow/event/CommentsEvent;->e:Z

    .line 86310967
    .line 86310968
    return-void
.end method
