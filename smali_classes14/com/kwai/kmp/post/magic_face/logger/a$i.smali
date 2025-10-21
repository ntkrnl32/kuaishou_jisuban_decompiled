.class public final Lcom/kwai/kmp/post/magic_face/logger/a$i;
.super Lcom/kwai/kmp/post/magic_face/logger/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/post/magic_face/logger/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final d:Lcom/kwai/kmp/post/magic_face/logger/a$i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/post/magic_face/logger/a$i;

    invoke-direct {v0}, Lcom/kwai/kmp/post/magic_face/logger/a$i;-><init>()V

    sput-object v0, Lcom/kwai/kmp/post/magic_face/logger/a$i;->d:Lcom/kwai/kmp/post/magic_face/logger/a$i;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    const-string v0, "[KMP-ViewModel]"

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {p0, v0, v1}, Lcom/kwai/kmp/post/magic_face/logger/a;-><init>(Ljava/lang/String;Lrfk/u;)V

    .line 131076
    .line 131077
    .line 131078
    return-void
.end method
