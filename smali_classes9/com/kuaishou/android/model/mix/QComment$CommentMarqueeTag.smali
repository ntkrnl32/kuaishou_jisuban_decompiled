.class public Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/mix/QComment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CommentMarqueeTag"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x45b430e6d6e8f8eaL


# instance fields
.field public mBgColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bgColor"
    .end annotation
.end field

.field public mTagText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public mTageType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tagType"
    .end annotation
.end field

.field public mTextColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textColor"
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
