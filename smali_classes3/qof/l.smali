.class public final Lqof/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:[I


# direct methods
.method public constructor <init>(I[I)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lqof/l;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput p1, p0, Lqof/l;->a:I

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lqof/l;->b:[I

    .line 34013201
    .line 34013202
    return-void
.end method

.method public synthetic constructor <init>(I[IILrfk/u;)V
    .locals 0

    .line 67960832
    const/4 p2, 0x0

    .line 67960833
    invoke-direct {p0, p1, p2}, Lqof/l;-><init>(I[I)V

    .line 67960834
    .line 67960835
    .line 67960836
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lqof/l;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()[I
    .locals 1

    .line 0
    iget-object v0, p0, Lqof/l;->b:[I

    .line 1
    .line 2
    return-object v0
.end method
