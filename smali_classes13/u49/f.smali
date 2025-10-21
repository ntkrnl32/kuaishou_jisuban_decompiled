.class public final synthetic Lu49/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lu49/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lu49/f;

    invoke-direct {v0}, Lu49/f;-><init>()V

    sput-object v0, Lu49/f;->b:Lu49/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const/4 v0, 0x1

    .line 65537
    const/4 v1, 0x0

    .line 65538
    const-string v2, "api"

    .line 65539
    .line 65540
    invoke-static {v2, v0, v1}, Le59/b;->e(Ljava/lang/String;ZI)Le59/v;

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
