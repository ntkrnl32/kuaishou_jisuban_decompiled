.class public final Lv3b/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv3b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "FrameRate"

.field public static final b:Ljava/lang/String; = "MTS:isMediaTurboSupport"

.field public static final synthetic c:Lv3b/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lv3b/b$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lv3b/b$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lv3b/b$a;->c:Lv3b/b$a;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    sget-object v0, Lv3b/b$a;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
