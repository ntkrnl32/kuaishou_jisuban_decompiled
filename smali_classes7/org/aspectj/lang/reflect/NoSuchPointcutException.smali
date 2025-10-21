.class public Lorg/aspectj/lang/reflect/NoSuchPointcutException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x2d31373336313830L


# instance fields
.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lorg/aspectj/lang/reflect/NoSuchPointcutException;->name:Ljava/lang/String;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/aspectj/lang/reflect/NoSuchPointcutException;->name:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
