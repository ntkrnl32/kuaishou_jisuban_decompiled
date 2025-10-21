.class public Lorg/greenrobot/eventbus/a$a;
.super Ljava/lang/ThreadLocal;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/greenrobot/eventbus/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Lorg/greenrobot/eventbus/a$d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lorg/greenrobot/eventbus/a;


# direct methods
.method public constructor <init>(Lorg/greenrobot/eventbus/a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lorg/greenrobot/eventbus/a$a;->a:Lorg/greenrobot/eventbus/a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public initialValue()Ljava/lang/Object;
    .locals 1

    .line 0
    new-instance v0, Lorg/greenrobot/eventbus/a$d;

    .line 1
    .line 2
    invoke-direct {v0}, Lorg/greenrobot/eventbus/a$d;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method
