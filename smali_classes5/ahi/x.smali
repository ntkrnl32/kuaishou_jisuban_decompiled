.class public final synthetic Lahi/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lahi/c0;


# direct methods
.method public synthetic constructor <init>(Lahi/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahi/x;->b:Lahi/c0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lahi/x;->b:Lahi/c0;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/String;

    .line 16908291
    .line 16908292
    const/4 p1, 0x1

    .line 16908293
    const/4 v1, 0x0

    .line 16908294
    invoke-virtual {v0, p1, v1}, Lahi/c0;->cf(ZZ)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method
