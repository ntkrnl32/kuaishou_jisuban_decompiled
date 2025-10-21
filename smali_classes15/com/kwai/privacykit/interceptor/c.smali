.class public final synthetic Lcom/kwai/privacykit/interceptor/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsdb/p;


# static fields
.field public static final synthetic a:Lcom/kwai/privacykit/interceptor/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/privacykit/interceptor/c;

    invoke-direct {v0}, Lcom/kwai/privacykit/interceptor/c;-><init>()V

    sput-object v0, Lcom/kwai/privacykit/interceptor/c;->a:Lcom/kwai/privacykit/interceptor/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 16842752
    sget-object v0, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->a:Ljava/util/Map;

    .line 16842753
    .line 16842754
    if-eqz p1, :cond_0

    .line 16842755
    .line 16842756
    invoke-static {}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->c()V

    .line 16842757
    .line 16842758
    .line 16842759
    :cond_0
    return-void
.end method
