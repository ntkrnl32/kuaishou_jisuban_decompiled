.class public final synthetic Lcom/yxcorp/login/loginaction/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/login/loginaction/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/login/loginaction/d;

    invoke-direct {v0}, Lcom/yxcorp/login/loginaction/d;-><init>()V

    sput-object v0, Lcom/yxcorp/login/loginaction/d;->a:Lcom/yxcorp/login/loginaction/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    return-void
.end method
