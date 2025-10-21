.class public Lcom/yxcorp/gifshow/util/cdnresource/c$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loc9/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/util/cdnresource/c;->d(Lcom/kwai/component/bifrost/res/BifrostZipResourceEntry;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/cdnresource/c$e;->a:Ljava/lang/String;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/util/cdnresource/c$e;->b:Ljava/lang/String;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/cdnresource/c$e;->a:Ljava/lang/String;

    .line 33751041
    .line 33751042
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/cdnresource/c$e;->b:Ljava/lang/String;

    .line 33751043
    .line 33751044
    invoke-static {p2, v0, v1}, Lcom/yxcorp/gifshow/util/cdnresource/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-static {p1, p0}, Lwo7/e;->c(Ljava/lang/String;Loc9/b;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method
