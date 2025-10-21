.class public final Lld7/d0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lld7/d0;->g(Lhv7/o;)V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lld7/d0;


# direct methods
.method public constructor <init>(Lld7/d0;)V
    .locals 0

    iput-object p1, p0, Lld7/d0$c;->b:Lld7/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, Lfek/b;

    .line 16908289
    .line 16908290
    iget-object v0, p0, Lld7/d0$c;->b:Lld7/d0;

    .line 16908291
    .line 16908292
    iput-object p1, v0, Lld7/d0;->l:Lfek/b;

    .line 16908293
    .line 16908294
    return-void
.end method
