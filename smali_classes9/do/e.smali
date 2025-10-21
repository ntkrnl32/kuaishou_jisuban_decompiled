.class public final synthetic Ldo/e;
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

    iput-object p1, p0, Ldo/e;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 22020096
    iget-object v0, p0, Ldo/e;->b:Ljava/io/File;

    .line 22020097
    .line 22020098
    check-cast p1, Ljava/io/File;

    .line 22020099
    .line 22020100
    invoke-static {p1, v0}, Ll5k/b;->g(Ljava/io/File;Ljava/io/File;)V

    .line 22020101
    .line 22020102
    .line 22020103
    return-object v0
.end method
