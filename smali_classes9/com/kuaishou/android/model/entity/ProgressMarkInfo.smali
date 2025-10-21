.class public final Lcom/kuaishou/android/model/entity/ProgressMarkInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/entity/ProgressMarkInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/entity/ProgressMarkInfo$a;

.field public static final serialVersionUID:J = 0x42c970866ad4f41L


# instance fields
.field public final progressMarkInfoList:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "markList"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/entity/ProgressMarkInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/entity/ProgressMarkInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/entity/ProgressMarkInfo;->Companion:Lcom/kuaishou/android/model/entity/ProgressMarkInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public final getProgressMarkInfoList()Ljava/util/TreeSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/TreeSet<",
            "Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/entity/ProgressMarkInfo;->progressMarkInfoList:Ljava/util/TreeSet;

    .line 262145
    .line 262146
    return-object v0
.end method
