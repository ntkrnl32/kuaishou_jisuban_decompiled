.class public final synthetic Lu49/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lki/b;


# static fields
.field public static final synthetic a:Lu49/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lu49/c;

    invoke-direct {v0}, Lu49/c;-><init>()V

    sput-object v0, Lu49/c;->a:Lu49/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 65536
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    new-array v1, v1, [Ljava/lang/Object;

    .line 65542
    .line 65543
    const-string v2, "ReactNative-KrnInitializer"

    .line 65544
    .line 65545
    const-string v3, "KrnFrescoModule initFresco"

    .line 65546
    .line 65547
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method
