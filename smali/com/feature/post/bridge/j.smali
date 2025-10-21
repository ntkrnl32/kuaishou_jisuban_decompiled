.class public final synthetic Lcom/feature/post/bridge/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/feature/post/bridge/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/feature/post/bridge/j;

    invoke-direct {v0}, Lcom/feature/post/bridge/j;-><init>()V

    sput-object v0, Lcom/feature/post/bridge/j;->b:Lcom/feature/post/bridge/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 19070976
    check-cast p1, Ljava/lang/String;

    .line 19070977
    .line 19070978
    const/4 v0, 0x3

    .line 19070979
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->p(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object p1

    .line 19070983
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070984
    .line 19070985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070986
    .line 19070987
    .line 19070988
    const-string v1, "data:image/jpg;base64,"

    .line 19070989
    .line 19070990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object p1

    .line 19071004
    return-object p1
.end method
