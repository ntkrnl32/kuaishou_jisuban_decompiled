.class public final Lws/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/reflect/Field;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    invoke-static {p1}, Lys/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020100
    .line 22020101
    .line 22020102
    iput-object p1, p0, Lws/b;->a:Ljava/lang/reflect/Field;

    .line 22020103
    .line 22020104
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/annotation/Annotation;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 22020096
    iget-object v0, p0, Lws/b;->a:Ljava/lang/reflect/Field;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lws/b;->a:Ljava/lang/reflect/Field;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method
