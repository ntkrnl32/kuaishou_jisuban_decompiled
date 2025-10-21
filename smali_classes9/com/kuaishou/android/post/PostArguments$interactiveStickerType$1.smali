.class public final Lcom/kuaishou/android/post/PostArguments$interactiveStickerType$1;
.super Lcom/kuaishou/android/post/IntArg;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/android/post/PostArguments;-><init>(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/post/PostArguments;)V
    .locals 3

    .line 22020096
    const-string v0, "interactive_sticker_type"

    .line 22020097
    .line 22020098
    const-string v1, "interactStickerType"

    .line 22020099
    .line 22020100
    const/4 v2, 0x1

    .line 22020101
    invoke-direct {p0, v0, v1, p1, v2}, Lcom/kuaishou/android/post/IntArg;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/post/PostArguments;Z)V

    .line 22020102
    .line 22020103
    .line 22020104
    return-void
.end method


# virtual methods
.method public canOverWriteOnNewIntent(Ljava/lang/Integer;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
