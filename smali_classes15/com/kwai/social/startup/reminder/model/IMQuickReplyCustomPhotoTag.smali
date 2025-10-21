.class public final Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final contents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "texts"
    .end annotation
.end field

.field public final level:I
    .annotation runtime Lxs/c;
        value = "level"
    .end annotation
.end field

.field public final tagIds:[I
    .annotation runtime Lxs/c;
        value = "tagIds"
    .end annotation
.end field


# direct methods
.method public constructor <init>(I[ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[I",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;)V"
        }
    .end annotation

    .line 50593792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;

    .line 50593796
    .line 50593797
    const-string v1, "1"

    .line 50593798
    .line 50593799
    move-object v2, p0

    .line 50593800
    move v3, p1

    .line 50593801
    move-object v4, p2

    .line 50593802
    move-object v5, p3

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result v0

    .line 50593807
    if-eqz v0, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    iput p1, p0, Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;->level:I

    .line 50593811
    .line 50593812
    iput-object p2, p0, Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;->tagIds:[I

    .line 50593813
    .line 50593814
    iput-object p3, p0, Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;->contents:Ljava/util/List;

    .line 50593815
    .line 50593816
    return-void
.end method


# virtual methods
.method public final getContents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;->contents:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLevel()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;->level:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTagIds()[I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;->tagIds:[I

    .line 1
    .line 2
    return-object v0
.end method
