.class public Ls8d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leqc/f<",
        "Ls99/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lv5d/l;


# direct methods
.method public constructor <init>(Lv5d/l;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ls8d/b;->b:Lv5d/l;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 131072
    iget-object v0, p0, Ls8d/b;->b:Lv5d/l;

    .line 131073
    .line 131074
    iget-object v0, v0, Lv5d/l;->mb:Ls99/e;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 22020096
    check-cast p1, Ls99/e;

    .line 22020097
    .line 22020098
    iget-object v0, p0, Ls8d/b;->b:Lv5d/l;

    .line 22020099
    .line 22020100
    iput-object p1, v0, Lv5d/l;->mb:Ls99/e;

    .line 22020101
    .line 22020102
    return-void
.end method
