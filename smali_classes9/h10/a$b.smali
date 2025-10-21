.class public Lh10/a$b;
.super Lh10/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh10/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final c:Lh10/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lh10/a$b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lh10/a$b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lh10/a$b;->c:Lh10/a$b;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 262144
    const/4 v0, 0x1

    .line 262145
    const/4 v1, 0x0

    .line 262146
    const/4 v2, 0x0

    .line 262147
    invoke-direct {p0, v0, v1, v2}, Lh10/a;-><init>(ZZLh10/a$a;)V

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    check-cast p1, Lh10/a;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lh10/a;->h(Lh10/a;)Z

    .line 22020099
    .line 22020100
    .line 22020101
    move-result p1

    .line 22020102
    return p1
.end method
