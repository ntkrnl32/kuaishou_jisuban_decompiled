.class public final Loqi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# static fields
.field public static final b:Loqi/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loqi/d;

    invoke-direct {v0}, Loqi/d;-><init>()V

    sput-object v0, Loqi/d;->b:Loqi/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 16908288
    const/4 p1, 0x0

    .line 16908289
    sput-boolean p1, Loqi/b;->d:Z

    .line 16908290
    .line 16908291
    return-void
.end method
