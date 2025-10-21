.class public Li6g/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6g/h;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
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
.field public final synthetic b:Li6g/h;


# direct methods
.method public constructor <init>(Li6g/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Li6g/h$b;->b:Li6g/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kuaishou/android/model/mix/TagItem;

    .line 16777217
    .line 16777218
    if-eqz p1, :cond_0

    .line 16777219
    .line 16777220
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/TagItem;->mName:Ljava/lang/String;

    .line 16777221
    .line 16777222
    goto :goto_0

    .line 16777223
    :cond_0
    const/4 p1, 0x0

    .line 16777224
    :goto_0
    return-object p1
.end method
