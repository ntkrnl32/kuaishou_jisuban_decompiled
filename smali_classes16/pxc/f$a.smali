.class public abstract Lpxc/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpxc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 38010880
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010881
    .line 38010882
    .line 38010883
    iput p1, p0, Lpxc/f$a;->b:I

    .line 38010884
    .line 38010885
    iput-object p2, p0, Lpxc/f$a;->c:Ljava/lang/String;

    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 22413312
    instance-of v0, p1, Lpxc/f$a;

    .line 22413313
    .line 22413314
    const/4 v1, 0x0

    .line 22413315
    if-eqz v0, :cond_0

    .line 22413316
    .line 22413317
    iget v0, p0, Lpxc/f$a;->b:I

    .line 22413318
    .line 22413319
    check-cast p1, Lpxc/f$a;

    .line 22413320
    .line 22413321
    iget p1, p1, Lpxc/f$a;->b:I

    .line 22413322
    .line 22413323
    if-ne v0, p1, :cond_0

    .line 22413324
    .line 22413325
    const/4 v1, 0x1

    .line 22413326
    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    .line 131072
    iget v0, p0, Lpxc/f$a;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final run()V
    .locals 0

    .line 131072
    invoke-virtual {p0}, Lpxc/f$a;->a()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
