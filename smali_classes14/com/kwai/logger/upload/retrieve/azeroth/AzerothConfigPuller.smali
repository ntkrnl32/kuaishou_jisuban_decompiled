.class public Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$ConfigItem;,
        Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$ConfigItem;",
            "Ljava/util/Set<",
            "Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public static b:Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/util/EnumMap;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$ConfigItem;

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller;->a:Ljava/util/EnumMap;

    .line 262152
    .line 262153
    new-instance v0, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;

    .line 262154
    .line 262155
    invoke-direct {v0}, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;-><init>()V

    .line 262156
    .line 262157
    .line 262158
    sput-object v0, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller;->b:Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;

    .line 262159
    .line 262160
    return-void
.end method
