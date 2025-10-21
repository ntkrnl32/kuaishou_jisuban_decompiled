.class public Lhy0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/vimeo/stag/KnownTypeAdapters$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vimeo/stag/KnownTypeAdapters$f<",
        "Lcom/yxcorp/gifshow/model/CDNUrl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto$TypeAdapter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto$TypeAdapter;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lhy0/a;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto$TypeAdapter;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(I)[Ljava/lang/Object;
    .locals 0

    .line 16842752
    new-array p1, p1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16842753
    .line 16842754
    return-object p1
.end method
