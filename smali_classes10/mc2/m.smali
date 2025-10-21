.class public final synthetic Lmc2/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmk5/p;


# instance fields
.field public final synthetic a:Lv25/f;


# direct methods
.method public synthetic constructor <init>(Lv25/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc2/m;->a:Lv25/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmc2/m;->a:Lv25/f;

    invoke-virtual {v0, p1, p2}, Lv25/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
