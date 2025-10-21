.class public Lcom/kuaishou/android/model/mix/PadSerialInfo$PadSerialTkCardInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/mix/PadSerialInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PadSerialTkCardInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x66df3ab36b81c2f1L


# instance fields
.field public amount:I
    .annotation runtime Lxs/c;
        value = "amount"
    .end annotation
.end field

.field public buttonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonText"
    .end annotation
.end field

.field public contentId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "contentId"
    .end annotation
.end field

.field public coverUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "coverUrl"
    .end annotation
.end field

.field public hasShow:Z

.field public linkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public llsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "llsid"
    .end annotation
.end field

.field public titleText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "titleText"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public updateLlsid(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PadSerialInfo$PadSerialTkCardInfo;->llsid:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method
