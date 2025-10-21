.class public Lcom/kuaishou/android/model/mix/QRecoTag;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x6f6b42da454883acL


# instance fields
.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        alternate = {
            "tagId",
            "detailId"
        }
        value = "id"
    .end annotation
.end field

.field public mIsEditTag:Z

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        alternate = {
            "content",
            "tagName",
            "text"
        }
        value = "name"
    .end annotation
.end field

.field public mPos:I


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
