.class public abstract Lls/b$q;
.super Lls/b$f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lls/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "q"
.end annotation


# instance fields
.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Lls/b$f;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020100
    .line 22020101
    .line 22020102
    check-cast p1, Ljava/lang/String;

    .line 22020103
    .line 22020104
    iput-object p1, p0, Lls/b$q;->p:Ljava/lang/String;

    .line 22020105
    .line 22020106
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lls/b$q;->p:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method
