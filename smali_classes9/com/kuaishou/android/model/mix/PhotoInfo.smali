.class public final Lcom/kuaishou/android/model/mix/PhotoInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/PhotoInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/mix/PhotoInfo$a;

.field public static final serialVersionUID:J = -0x1c3641115d3838b8L


# instance fields
.field public final mServerExpTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "serverExpTag"
    .end annotation
.end field

.field public photoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public photoSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoSource"
    .end annotation
.end field

.field public photoType:I
    .annotation runtime Lxs/c;
        value = "photoType"
    .end annotation
.end field

.field public userName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userName"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/mix/PhotoInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/mix/PhotoInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/mix/PhotoInfo;->Companion:Lcom/kuaishou/android/model/mix/PhotoInfo$a;

    return-void
.end method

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
.method public final getMServerExpTag()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoInfo;->mServerExpTag:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getPhotoId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoInfo;->photoId:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getPhotoSource()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoInfo;->photoSource:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getPhotoType()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoInfo;->photoType:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getUserName()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoInfo;->userName:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final setPhotoId(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PhotoInfo;->photoId:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setPhotoSource(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PhotoInfo;->photoSource:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setPhotoType(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/mix/PhotoInfo;->photoType:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setUserName(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PhotoInfo;->userName:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method
