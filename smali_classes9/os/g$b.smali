.class public final Los/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Los/g;->D(Los/i0;)Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lls/h<",
        "Los/p<",
        "TN;>;TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Los/i0;


# direct methods
.method public constructor <init>(Los/i0;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Los/g$b;->b:Los/i0;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 22020096
    check-cast p1, Los/p;

    .line 22020097
    .line 22020098
    iget-object v0, p0, Los/g$b;->b:Los/i0;

    .line 22020099
    .line 22020100
    invoke-virtual {p1}, Los/p;->d()Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v1

    .line 22020104
    invoke-virtual {p1}, Los/p;->e()Ljava/lang/Object;

    .line 22020105
    .line 22020106
    .line 22020107
    move-result-object p1

    .line 22020108
    const/4 v2, 0x0

    .line 22020109
    invoke-interface {v0, v1, p1, v2}, Los/i0;->B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020110
    .line 22020111
    .line 22020112
    move-result-object p1

    .line 22020113
    return-object p1
.end method
