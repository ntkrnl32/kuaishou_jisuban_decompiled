.class public final Lry7/h$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lry7/h;->C(Ljava/lang/Throwable;ZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lry7/h$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lry7/h$e;

    invoke-direct {v0}, Lry7/h$e;-><init>()V

    sput-object v0, Lry7/h$e;->b:Lry7/h$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 131072
    const-class v0, Lry7/h$e;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const v0, 0x8708467

    .line 131084
    .line 131085
    .line 131086
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    check-cast v0, Lzr7/b;

    .line 131091
    .line 131092
    sget-object v1, Lry7/h;->q:Lry7/h$b;

    .line 131093
    .line 131094
    invoke-virtual {v1}, Lry7/h$b;->c()Lvy7/a;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v1

    .line 131098
    invoke-virtual {v1}, Lvy7/a;->c()[I

    .line 131099
    .line 131100
    .line 131101
    move-result-object v1

    .line 131102
    const-string v2, "fail"

    .line 131103
    .line 131104
    invoke-interface {v0, v1, v2}, Lzr7/b;->u([ILjava/lang/String;)V

    .line 131105
    .line 131106
    .line 131107
    return-void
.end method
