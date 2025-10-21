.class public Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper$1;
.super Ljava/util/ArrayList;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->onUpgrade(Lorg/greenrobot/greendao/database/Database;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;)V
    .locals 2

    .line 17039360
    iput-object p1, p0, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper$1;->this$0:Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->MuteType:Lorg/greenrobot/greendao/Property;

    .line 17039366
    .line 17039367
    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17039368
    .line 17039369
    const-string v1, "kwai_conversation"

    .line 17039370
    .line 17039371
    invoke-virtual {p1, v1, v0}, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17039376
    .line 17039377
    .line 17039378
    sget-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->UnreadRemindCountMap:Lorg/greenrobot/greendao/Property;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17039381
    .line 17039382
    invoke-virtual {p1, v1, v0}, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p1

    .line 17039386
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17039387
    .line 17039388
    .line 17039389
    return-void
.end method
