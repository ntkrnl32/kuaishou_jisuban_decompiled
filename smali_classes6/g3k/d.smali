.class public final synthetic Lg3k/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lg3k/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lg3k/d;

    invoke-direct {v0}, Lg3k/d;-><init>()V

    sput-object v0, Lg3k/d;->b:Lg3k/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 327680
    sget-object v0, Lg3k/i;->a:Ljava/util/Map;

    .line 327681
    .line 327682
    sget-object v0, Lg3k/g;->b:Lg3k/g;

    .line 327683
    .line 327684
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 327685
    .line 327686
    .line 327687
    return-void
.end method
