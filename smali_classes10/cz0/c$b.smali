.class public final Lcz0/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcz0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v1}, Lcz0/c$b;-><init>(ZLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    .line 34013184
    const-string v0, "libraryPath"

    .line 34013185
    .line 34013186
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013190
    .line 34013191
    .line 34013192
    iput-boolean p1, p0, Lcz0/c$b;->a:Z

    .line 34013193
    .line 34013194
    iput-object p2, p0, Lcz0/c$b;->b:Ljava/lang/String;

    .line 34013195
    .line 34013196
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p2, p3, 0x1

    .line 67764225
    .line 67764226
    if-eqz p2, :cond_0

    .line 67764227
    .line 67764228
    const/4 p1, 0x0

    .line 67764229
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 67764230
    .line 67764231
    if-eqz p2, :cond_1

    .line 67764232
    .line 67764233
    const-string p2, ""

    .line 67764234
    .line 67764235
    goto :goto_0

    .line 67764236
    :cond_1
    const/4 p2, 0x0

    .line 67764237
    :goto_0
    invoke-direct {p0, p1, p2}, Lcz0/c$b;-><init>(ZLjava/lang/String;)V

    .line 67764238
    .line 67764239
    .line 67764240
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcz0/c$b;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
