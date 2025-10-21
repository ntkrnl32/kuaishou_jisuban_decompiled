.class public final synthetic Ltr8/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr8/e;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17104896
    iget-object v0, p0, Ltr8/e;->b:Ljava/io/File;

    .line 17104897
    .line 17104898
    check-cast p1, Ljava/io/File;

    .line 17104899
    .line 17104900
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v1

    .line 17104904
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/util/q4;->i(Ljava/io/File;Ljava/lang/String;)V

    .line 17104905
    .line 17104906
    .line 17104907
    invoke-static {p1}, Ll5k/b;->q0(Ljava/io/File;)Z

    .line 17104908
    .line 17104909
    .line 17104910
    return-object v0
.end method
