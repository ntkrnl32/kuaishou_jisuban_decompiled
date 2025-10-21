.class public final Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;ZLjava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 68747264
    const-string v0, "originPhotoUrl"

    .line 68747265
    .line 68747266
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$b;->d:Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;

    .line 68747270
    .line 68747271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747272
    .line 68747273
    .line 68747274
    iput-boolean p2, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$b;->a:Z

    .line 68747275
    .line 68747276
    iput-object p3, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$b;->b:Ljava/lang/String;

    .line 68747277
    .line 68747278
    iput p4, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$b;->c:I

    .line 68747279
    .line 68747280
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$b;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$b;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$b;->a:Z

    .line 65537
    .line 65538
    return v0
.end method
