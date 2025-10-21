.class public final synthetic Lcom/yxcorp/gifshow/util/resource/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/FilenameFilter;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/resource/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/resource/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/resource/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/resource/a;->b:Lcom/yxcorp/gifshow/util/resource/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1, p2}, Lnwi/a;->l(Ljava/io/File;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
