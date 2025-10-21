.class public final Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider$queryInternal$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider;->e(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/io/File;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $bizType:Ljava/lang/String;

.field public final synthetic $fileFilter:Lk4b/a;

.field public final synthetic $fileFilterCustomArg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lk4b/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider$queryInternal$2;->$fileFilter:Lk4b/a;

    iput-object p2, p0, Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider$queryInternal$2;->$bizType:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider$queryInternal$2;->$fileFilterCustomArg:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Ljava/io/File;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider$queryInternal$2;->invoke(Ljava/io/File;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    return-object p1
.end method

.method public final invoke(Ljava/io/File;)Z
    .locals 4

    .line 16973824
    const-string v0, "it"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p0, Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider$queryInternal$2;->$fileFilter:Lk4b/a;

    .line 16973830
    .line 16973831
    const/4 v1, 0x1

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    iget-object v2, p0, Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider$queryInternal$2;->$bizType:Ljava/lang/String;

    .line 16973835
    .line 16973836
    iget-object v3, p0, Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider$queryInternal$2;->$fileFilterCustomArg:Ljava/lang/String;

    .line 16973837
    .line 16973838
    invoke-interface {v0, p1, v2, v3}, Lk4b/a;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    if-ne p1, v1, :cond_0

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_0
    const/4 v1, 0x0

    .line 16973846
    :goto_0
    return v1
.end method
