.class public final Lslb/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# static fields
.field public static final b:Lslb/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lslb/i;

    invoke-direct {v0}, Lslb/i;-><init>()V

    sput-object v0, Lslb/i;->b:Lslb/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
