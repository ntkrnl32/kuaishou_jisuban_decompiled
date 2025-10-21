.class public final synthetic Lcom/yxcorp/gifshow/util/cdnresource/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/FileFilter;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/cdnresource/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/cdnresource/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/cdnresource/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/cdnresource/d;->b:Lcom/yxcorp/gifshow/util/cdnresource/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 1

    .line 17235968
    sget-object v0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->e:Ljava/util/List;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    const-string v0, ".DS_Store"

    .line 17235975
    .line 17235976
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    xor-int/lit8 p1, p1, 0x1

    .line 17235981
    .line 17235982
    return p1
.end method
