.class public final synthetic Lu49/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lu49/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lu49/d;

    invoke-direct {v0}, Lu49/d;-><init>()V

    sput-object v0, Lu49/d;->b:Lu49/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const/4 v0, 0x1

    .line 65537
    const-string v1, "merchant"

    .line 65538
    .line 65539
    invoke-static {v1, v0}, Le59/b;->d(Ljava/lang/String;Z)Le59/v;

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method
