.class public Lm1f/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm1f/c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lls/h<",
        "Lcom/kuaishou/android/model/mix/TagItem;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lm1f/c;


# direct methods
.method public constructor <init>(Lm1f/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lm1f/c$b;->b:Lm1f/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    check-cast p1, Lcom/kuaishou/android/model/mix/TagItem;

    .line 17170433
    .line 17170434
    if-eqz p1, :cond_0

    .line 17170435
    .line 17170436
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/TagItem;->mName:Ljava/lang/String;

    .line 17170437
    .line 17170438
    goto :goto_0

    .line 17170439
    :cond_0
    const/4 p1, 0x0

    .line 17170440
    :goto_0
    return-object p1
.end method
