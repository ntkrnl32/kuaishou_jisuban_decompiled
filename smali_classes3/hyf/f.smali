.class public final Lhyf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lhyf/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhyf/f;

    invoke-direct {v0}, Lhyf/f;-><init>()V

    sput-object v0, Lhyf/f;->b:Lhyf/f;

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
    const/4 v0, 0x0

    .line 1
    sput-object v0, Lhyf/d;->a:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method
