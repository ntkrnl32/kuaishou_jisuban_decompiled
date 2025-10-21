.class public final synthetic Lcom/kuaishou/webkit/extension/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field public static final synthetic a:Lcom/kuaishou/webkit/extension/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/webkit/extension/a;

    invoke-direct {v0}, Lcom/kuaishou/webkit/extension/a;-><init>()V

    sput-object v0, Lcom/kuaishou/webkit/extension/a;->a:Lcom/kuaishou/webkit/extension/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$OfflineResource;

    invoke-static {p1}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->lambda$addOfflineResources$0(Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$OfflineResource;)Z

    move-result p1

    return p1
.end method
