.class public final Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;
    }
.end annotation


# static fields
.field public static final a:Ltek/u;

.field public static final b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    .line 262151
    .line 262152
    sget-object v0, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$Companion$mAzerothApiThread$2;->INSTANCE:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$Companion$mAzerothApiThread$2;

    .line 262153
    .line 262154
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->a:Ltek/u;

    .line 262159
    .line 262160
    return-void
.end method

.method public static final a()Leek/y;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    sget-object v0, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->b()Leek/y;

    move-result-object v0

    return-object v0
.end method

.method public static final b()Leek/y;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    sget-object v0, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->c()Leek/y;

    move-result-object v0

    return-object v0
.end method

.method public static final c()Leek/y;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    sget-object v0, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->d()Leek/y;

    move-result-object v0

    return-object v0
.end method
