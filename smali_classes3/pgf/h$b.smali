.class public final Lpgf/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpgf/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpgf/h;


# direct methods
.method public constructor <init>(Lpgf/h;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lpgf/h$b;->b:Lpgf/h;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lpgf/h$b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 34209804
    .line 34209805
    .line 34209806
    if-nez p1, :cond_1

    .line 34209807
    .line 34209808
    return-void

    .line 34209809
    :cond_1
    iget-object p1, p0, Lpgf/h$b;->b:Lpgf/h;

    .line 34209810
    .line 34209811
    iput-boolean p2, p1, Lpgf/h;->A:Z

    .line 34209812
    .line 34209813
    if-nez p2, :cond_3

    .line 34209814
    .line 34209815
    iget-object p1, p1, Lpgf/h;->v:Lwx7/u;

    .line 34209816
    .line 34209817
    if-nez p1, :cond_2

    .line 34209818
    .line 34209819
    const-string p1, "mSwipeToProfileFeedMovement"

    .line 34209820
    .line 34209821
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209822
    .line 34209823
    .line 34209824
    const/4 p1, 0x0

    .line 34209825
    :cond_2
    invoke-virtual {p1}, Lwx7/u;->s()V

    .line 34209826
    .line 34209827
    .line 34209828
    :cond_3
    iget-object p1, p0, Lpgf/h$b;->b:Lpgf/h;

    .line 34209829
    .line 34209830
    invoke-virtual {p1}, Lpgf/h;->Je()V

    .line 34209831
    .line 34209832
    .line 34209833
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34013184
    const-class v0, Lpgf/h$b;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    .line 34013196
    .line 34013197
    .line 34013198
    if-eqz p1, :cond_1

    .line 34013199
    .line 34013200
    iget-object p1, p0, Lpgf/h$b;->b:Lpgf/h;

    .line 34013201
    .line 34013202
    invoke-virtual {p1}, Lpgf/h;->Je()V

    .line 34013203
    .line 34013204
    .line 34013205
    :cond_1
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
