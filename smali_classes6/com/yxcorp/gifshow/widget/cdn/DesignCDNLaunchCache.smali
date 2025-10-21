.class public final Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache$c;,
        Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache$b;,
        Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache$a;


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache$c;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ltek/u;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache;->e:Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/SharedPreferences;)V
    .locals 1

    .line 33751040
    const-string v0, "mLibVersion"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache;->c:Ljava/lang/String;

    .line 33751049
    .line 33751050
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache;->d:Landroid/content/SharedPreferences;

    .line 33751051
    .line 33751052
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33751053
    .line 33751054
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33751055
    .line 33751056
    .line 33751057
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33751058
    .line 33751059
    new-instance p1, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache$sResourceCacheMap$2;

    .line 33751060
    .line 33751061
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache$sResourceCacheMap$2;-><init>(Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache;)V

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p1

    .line 33751068
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache;->b:Ltek/u;

    .line 33751069
    .line 33751070
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 67764224
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67764225
    .line 67764226
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764227
    .line 67764228
    .line 67764229
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764230
    .line 67764231
    .line 67764232
    const/16 p1, 0x2c

    .line 67764233
    .line 67764234
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67764235
    .line 67764236
    .line 67764237
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764238
    .line 67764239
    .line 67764240
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67764241
    .line 67764242
    .line 67764243
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67764244
    .line 67764245
    .line 67764246
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67764247
    .line 67764248
    .line 67764249
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67764250
    .line 67764251
    .line 67764252
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764253
    .line 67764254
    .line 67764255
    move-result-object p1

    .line 67764256
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17235968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v1, "DesignCDNResourceCache"

    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    return-object p1
.end method
