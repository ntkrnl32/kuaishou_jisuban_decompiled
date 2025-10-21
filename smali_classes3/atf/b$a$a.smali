.class public final Latf/b$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lna8/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Latf/b$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Latf/b$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Latf/b$a$a;

    invoke-direct {v0}, Latf/b$a$a;-><init>()V

    sput-object v0, Latf/b$a$a;->a:Latf/b$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 2

    .line 34013184
    const-class v0, Latf/b$a$a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p2

    .line 34013192
    if-eqz p2, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    if-eqz p1, :cond_1

    .line 34013196
    .line 34013197
    const/4 p2, 0x1

    .line 34013198
    const-string v0, "PadConstants_KEY_SLIDE_PLAY_FORBID_PULL_DOWN"

    .line 34013199
    .line 34013200
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 34013201
    .line 34013202
    .line 34013203
    :cond_1
    return-void
.end method
