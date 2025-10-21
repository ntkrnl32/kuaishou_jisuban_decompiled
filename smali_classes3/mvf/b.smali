.class public final Lmvf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# static fields
.field public static final b:Lmvf/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmvf/b;

    invoke-direct {v0}, Lmvf/b;-><init>()V

    sput-object v0, Lmvf/b;->b:Lmvf/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    sget-object v0, Lcom/yxcorp/gifshow/growth/retention/a;->a:Lcom/yxcorp/gifshow/growth/retention/a;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    sput-boolean v0, Lcom/yxcorp/gifshow/growth/retention/a;->b:Z

    .line 4
    .line 5
    return-void
.end method
