.class public final synthetic Ltzf/h;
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

    iput-object p1, p0, Ltzf/h;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    iget-object v0, p0, Ltzf/h;->b:Ljava/io/File;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/io/File;

    .line 16777219
    .line 16777220
    invoke-static {p1, v0}, Ll5k/b;->g(Ljava/io/File;Ljava/io/File;)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-object v0
.end method
