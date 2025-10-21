.class public Lz97/q$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvsc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz97/q;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvsc/g;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvsc/g;

.field public final synthetic b:Lz97/q;


# direct methods
.method public constructor <init>(Lz97/q;Lvsc/g;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lz97/q$b;->b:Lz97/q;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lz97/q$b;->a:Lvsc/g;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public failed(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lz97/q$b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lz97/q$b;->a:Lvsc/g;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lvsc/g;->failed(Ljava/lang/Throwable;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public success()V
    .locals 2

    .line 0
    const-class v0, Lz97/q$b;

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
    iget-object v0, p0, Lz97/q$b;->a:Lvsc/g;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lvsc/g;->success()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method
