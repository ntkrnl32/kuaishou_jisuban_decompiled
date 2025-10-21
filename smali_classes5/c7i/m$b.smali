.class public final Lc7i/m$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg5k/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc7i/m;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lg5k/b;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lc7i/m;


# direct methods
.method public constructor <init>(Lc7i/m;)V
    .locals 0

    iput-object p1, p0, Lc7i/m$b;->a:Lc7i/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc7i/m$b;->a:Lc7i/m;

    .line 65537
    .line 65538
    iget-object v0, v0, Lc7i/m;->h:Landroid/view/View;

    .line 65539
    .line 65540
    return-object v0
.end method
