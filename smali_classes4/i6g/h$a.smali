.class public Li6g/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6g/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lls/h<",
        "Lcom/yxcorp/gifshow/model/config/ActivityInfo;",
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
    iput-object p1, p0, Li6g/h$a;->b:Li6g/h;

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
    .locals 2

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/model/config/ActivityInfo;

    .line 16777217
    .line 16777218
    if-eqz p1, :cond_1

    .line 16777219
    .line 16777220
    iget v0, p1, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mTagType:I

    .line 16777221
    .line 16777222
    if-eqz v0, :cond_0

    .line 16777223
    .line 16777224
    const/4 v1, 0x1

    .line 16777225
    if-ne v0, v1, :cond_1

    .line 16777226
    .line 16777227
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mKeyword:Ljava/lang/String;

    .line 16777228
    .line 16777229
    goto :goto_0

    .line 16777230
    :cond_1
    const/4 p1, 0x0

    .line 16777231
    :goto_0
    return-object p1
.end method
