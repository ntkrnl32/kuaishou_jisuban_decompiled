.class public Lcom/kwai/framework/model/user/UserExtraInfo$TextColor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/model/user/UserExtraInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TextColor"
.end annotation


# instance fields
.field public mExtraText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extraText"
    .end annotation
.end field

.field public mTruncableText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "truncableText"
    .end annotation
.end field

.field public mUntruncableText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "untruncableText"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
