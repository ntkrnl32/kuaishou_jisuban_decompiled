.class public Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper$4;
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

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper$4;->this$0:Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object v0, Lcom/kwai/imsdk/internal/entity/KwaiIMGroupMessageReadInfoDao$Properties;->UserIds:Lorg/greenrobot/greendao/Property;

    .line 18612230
    .line 18612231
    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18612232
    .line 18612233
    const-string v1, "kwai_gruop_msg_read_info"

    .line 18612234
    .line 18612235
    invoke-virtual {p1, v1, v0}, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18612236
    .line 18612237
    .line 18612238
    move-result-object p1

    .line 18612239
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method
