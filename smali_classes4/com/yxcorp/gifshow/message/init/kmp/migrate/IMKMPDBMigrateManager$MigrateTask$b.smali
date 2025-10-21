.class public final Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$b;->b:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const/16 v0, 0x7d0

    .line 655372
    .line 655373
    const-string v1, "\u6570\u636e\u5e93\u5f02\u5e38\uff0c\u8fdb\u5ea6\u5df2\u91cd\u7f6e\uff01\u91cd\u542f\u540e\u7ee7\u7eed\u8fc1\u79fb"

    .line 655374
    .line 655375
    invoke-static {v1, v0}, Lkea/s;->o(Ljava/lang/CharSequence;I)Lkea/i;

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method
