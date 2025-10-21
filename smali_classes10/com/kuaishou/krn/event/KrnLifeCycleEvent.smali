.class public Lcom/kuaishou/krn/event/KrnLifeCycleEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;
    }
.end annotation


# instance fields
.field public a:Lcom/kuaishou/krn/model/LaunchModel;

.field public b:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 1

    .line 34013184
    const-string v0, "RNPage"

    .line 34013185
    .line 34013186
    invoke-direct {p0, v0, p1, p2}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;-><init>(Ljava/lang/String;Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p3, p0, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->a:Lcom/kuaishou/krn/model/LaunchModel;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->b:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    .line 50659349
    .line 50659350
    return-void
.end method


# virtual methods
.method public a()Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->b:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Lcom/kuaishou/krn/model/LaunchModel;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->a:Lcom/kuaishou/krn/model/LaunchModel;

    .line 1
    .line 2
    return-object v0
.end method
