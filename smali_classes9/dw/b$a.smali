.class public Ldw/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldw/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ldw/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ldw/b;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ldw/b;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Ldw/b$a;->a:Ldw/b;

    .line 262153
    .line 262154
    return-void
.end method

.method public constructor <init>(Ldw/b;)V
    .locals 2

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    new-instance v0, Ldw/b;

    .line 22020100
    .line 22020101
    invoke-direct {v0}, Ldw/b;-><init>()V

    .line 22020102
    .line 22020103
    .line 22020104
    iput-object v0, p0, Ldw/b$a;->a:Ldw/b;

    .line 22020105
    .line 22020106
    iget-object v1, p1, Ldw/b;->a:Ljava/lang/Object;

    .line 22020107
    .line 22020108
    iput-object v1, v0, Ldw/b;->a:Ljava/lang/Object;

    .line 22020109
    .line 22020110
    iget-object v1, p1, Ldw/b;->b:[Ljava/lang/Object;

    .line 22020111
    .line 22020112
    iput-object v1, v0, Ldw/b;->b:[Ljava/lang/Object;

    .line 22020113
    .line 22020114
    iget-object p1, p1, Ldw/b;->c:Ljava/util/HashMap;

    .line 22020115
    .line 22020116
    iput-object p1, v0, Ldw/b;->c:Ljava/util/HashMap;

    .line 22020117
    .line 22020118
    return-void
.end method


# virtual methods
.method public a()Ldw/b;
    .locals 1

    .line 262144
    iget-object v0, p0, Ldw/b$a;->a:Ldw/b;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public b(Ljava/lang/Object;)Ldw/b$a;
    .locals 1

    .line 20512768
    iget-object v0, p0, Ldw/b$a;->a:Ldw/b;

    .line 20512769
    .line 20512770
    iput-object p1, v0, Ldw/b;->a:Ljava/lang/Object;

    .line 20512771
    .line 20512772
    return-object p0
.end method
