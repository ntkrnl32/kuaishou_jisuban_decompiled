.class public Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper$5;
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

    .line 18415616
    iput-object p1, p0, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper$5;->this$0:Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;

    .line 18415617
    .line 18415618
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 18415619
    .line 18415620
    .line 18415621
    sget-object v0, Lcom/kwai/imsdk/internal/entity/KwaiIMGroupMessageReadInfoDao$Properties;->FirstReadTime:Lorg/greenrobot/greendao/Property;

    .line 18415622
    .line 18415623
    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18415624
    .line 18415625
    const-string v1, "kwai_gruop_msg_read_info"

    .line 18415626
    .line 18415627
    invoke-virtual {p1, v1, v0}, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18415628
    .line 18415629
    .line 18415630
    move-result-object v0

    .line 18415631
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18415632
    .line 18415633
    .line 18415634
    sget-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->ReadTs:Lorg/greenrobot/greendao/Property;

    .line 18415635
    .line 18415636
    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18415637
    .line 18415638
    const-string v1, "kwai_conversation"

    .line 18415639
    .line 18415640
    invoke-virtual {p1, v1, v0}, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18415641
    .line 18415642
    .line 18415643
    move-result-object v0

    .line 18415644
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18415645
    .line 18415646
    .line 18415647
    sget-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->TargetReadTs:Lorg/greenrobot/greendao/Property;

    .line 18415648
    .line 18415649
    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18415650
    .line 18415651
    invoke-virtual {p1, v1, v0}, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object p1

    .line 18415655
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18415656
    .line 18415657
    .line 18415658
    return-void
.end method
