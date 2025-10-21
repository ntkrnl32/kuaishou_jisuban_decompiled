.class public final synthetic Ldfj/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Ldfj/c0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ldfj/c0;

    invoke-direct {v0}, Ldfj/c0;-><init>()V

    sput-object v0, Ldfj/c0;->b:Ldfj/c0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17039360
    check-cast p1, Ljava/lang/Throwable;

    .line 17039361
    .line 17039362
    const/16 v0, 0xb

    .line 17039363
    .line 17039364
    invoke-static {p1, v0}, Lcom/yxcorp/login/loginaction/LoginHelper;->a(Ljava/lang/Throwable;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method
