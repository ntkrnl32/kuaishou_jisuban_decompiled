.class public final synthetic Lcom/kwai/framework/abtest/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lera/f;


# static fields
.field public static final synthetic a:Lcom/kwai/framework/abtest/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/abtest/d;

    invoke-direct {v0}, Lcom/kwai/framework/abtest/d;-><init>()V

    sput-object v0, Lcom/kwai/framework/abtest/d;->a:Lcom/kwai/framework/abtest/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 65536
    sget-boolean v0, Lcom/kwai/framework/abtest/ABTestInitModule;->c:Z

    .line 65537
    .line 65538
    sget-object v0, Lcz8/b;->a:Lcz8/b;

    .line 65539
    .line 65540
    return-object v0
.end method
