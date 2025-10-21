.class public Lys/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lys/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lys/p<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lys/g;


# direct methods
.method public constructor <init>(Lys/g;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lys/n;->a:Lys/g;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method
