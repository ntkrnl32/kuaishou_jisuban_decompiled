.class public final Lad7/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lad7/r;

.field public final synthetic d:Lgt8/m;

.field public final synthetic e:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(ZLad7/r;Lgt8/m;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-boolean p1, p0, Lad7/s;->b:Z

    iput-object p2, p0, Lad7/s;->c:Lad7/r;

    iput-object p3, p0, Lad7/s;->d:Lgt8/m;

    iput-object p4, p0, Lad7/s;->e:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    iput-object p5, p0, Lad7/s;->f:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    const-class v0, Lad7/s;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lad7/s;->b:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lad7/s;->c:Lad7/r;

    .line 16
    .line 17
    invoke-virtual {v0}, Lad7/r;->l()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lad7/s;->c:Lad7/r;

    .line 24
    .line 25
    const/4 v1, 0x7

    .line 26
    iput v1, v0, Lad7/r;->k:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lad7/s;->d:Lgt8/m;

    .line 30
    .line 31
    new-instance v1, Lcom/yxcorp/gifshow/detail/plc/adapter/CoverStyleDataAdapter;

    .line 32
    .line 33
    iget-object v2, p0, Lad7/s;->c:Lad7/r;

    .line 34
    .line 35
    iget-object v2, v2, Lad7/r;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36
    .line 37
    iget-object v3, p0, Lad7/s;->e:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 38
    .line 39
    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gifshow/detail/plc/adapter/CoverStyleDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Lgt8/m;->g(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    iget-object v0, p0, Lad7/s;->c:Lad7/r;

    .line 46
    .line 47
    invoke-virtual {v0}, Lad7/r;->m()Lad7/b0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lad7/s;->f:Lkotlin/jvm/internal/Ref$IntRef;

    .line 52
    .line 53
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lad7/b0;->F(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
