.class public final synthetic Lft7/e;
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

    iput-object p1, p0, Lft7/e;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17104896
    iget-object v0, p0, Lft7/e;->b:Ljava/io/File;

    .line 17104897
    .line 17104898
    check-cast p1, Ljava/io/File;

    .line 17104899
    .line 17104900
    invoke-static {p1, v0}, Ll5k/b;->g(Ljava/io/File;Ljava/io/File;)V

    .line 17104901
    .line 17104902
    .line 17104903
    return-object v0
.end method
