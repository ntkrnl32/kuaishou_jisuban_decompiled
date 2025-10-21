.class public Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$OfflineResource;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OfflineResource"
.end annotation


# instance fields
.field public alias:Ljava/lang/String;

.field public encoding:Ljava/lang/String;

.field public filePath:Ljava/lang/String;

.field public groupid:Ljava/lang/String;

.field public headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mimetype:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 119668736
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119668737
    .line 119668738
    .line 119668739
    iput-object p1, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$OfflineResource;->url:Ljava/lang/String;

    .line 119668740
    .line 119668741
    iput-object p2, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$OfflineResource;->filePath:Ljava/lang/String;

    .line 119668742
    .line 119668743
    iput-object p3, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$OfflineResource;->mimetype:Ljava/lang/String;

    .line 119668744
    .line 119668745
    iput-object p4, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$OfflineResource;->encoding:Ljava/lang/String;

    .line 119668746
    .line 119668747
    iput-object p5, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$OfflineResource;->groupid:Ljava/lang/String;

    .line 119668748
    .line 119668749
    iput-object p6, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$OfflineResource;->alias:Ljava/lang/String;

    .line 119668750
    .line 119668751
    iput-object p7, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$OfflineResource;->headers:Ljava/util/Map;

    .line 119668752
    .line 119668753
    return-void
.end method
