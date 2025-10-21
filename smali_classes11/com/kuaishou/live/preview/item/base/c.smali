.class public final synthetic Lcom/kuaishou/live/preview/item/base/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laz/c;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/preview/item/base/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/preview/item/base/c;

    invoke-direct {v0}, Lcom/kuaishou/live/preview/item/base/c;-><init>()V

    sput-object v0, Lcom/kuaishou/live/preview/item/base/c;->b:Lcom/kuaishou/live/preview/item/base/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic appendTag(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/android/live/log/a;->a(Laz/c;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lv85/f;->e:Laz/c;

    const-string v0, "LivePreviewController"

    return-object v0
.end method
