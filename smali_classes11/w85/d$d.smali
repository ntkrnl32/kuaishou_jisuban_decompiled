.class public final Lw85/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw85/d;->m(Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lw85/d$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw85/d$d;

    invoke-direct {v0}, Lw85/d$d;-><init>()V

    sput-object v0, Lw85/d$d;->b:Lw85/d$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const-class v0, Lw85/d$d;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lv85/f;->e:Laz/c;

    .line 12
    .line 13
    const-string v1, "RN content loaded successfully"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
