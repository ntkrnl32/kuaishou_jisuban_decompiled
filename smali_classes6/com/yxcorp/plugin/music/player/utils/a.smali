.class public final synthetic Lcom/yxcorp/plugin/music/player/utils/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/plugin/music/player/utils/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/plugin/music/player/utils/a;

    invoke-direct {v0}, Lcom/yxcorp/plugin/music/player/utils/a;-><init>()V

    sput-object v0, Lcom/yxcorp/plugin/music/player/utils/a;->b:Lcom/yxcorp/plugin/music/player/utils/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/io/File;

    sget-object p1, Lcom/yxcorp/plugin/music/player/utils/h;->e:Ljava/util/Map;

    const-string p1, ""

    return-object p1
.end method
