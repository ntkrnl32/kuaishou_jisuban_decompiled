.class public final synthetic Lmk/v1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/v1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 19070976
    iget-object v0, p0, Lmk/v1;->b:Ljava/lang/String;

    .line 19070977
    .line 19070978
    check-cast p1, Ljava/lang/String;

    .line 19070979
    .line 19070980
    const/4 p1, 0x3

    .line 19070981
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->p(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object p1

    .line 19070985
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070986
    .line 19070987
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070988
    .line 19070989
    .line 19070990
    const-string v1, "data:image/jpg;base64,"

    .line 19070991
    .line 19070992
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071000
    .line 19071001
    .line 19071002
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object p1

    .line 19071006
    return-object p1
.end method
