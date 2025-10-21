.class public final Lioe/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lioe/g;-><init>()V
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
        "Lj2/j;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lioe/g;


# direct methods
.method public constructor <init>(Lioe/g;)V
    .locals 0

    iput-object p1, p0, Lioe/g$b;->b:Lioe/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lioe/g$b;->b:Lioe/g;

    .line 65537
    .line 65538
    iget-object v0, v0, Lax7/k;->e:Lax7/k$a;

    .line 65539
    .line 65540
    return-object v0
.end method
