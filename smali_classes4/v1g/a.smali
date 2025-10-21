.class public final synthetic Lv1g/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lv1g/c;


# direct methods
.method public synthetic constructor <init>(Lv1g/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1g/a;->b:Lv1g/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lv1g/a;->b:Lv1g/c;

    check-cast p1, Lf0e/u0;

    invoke-virtual {v0, p1}, Lv1g/c;->Me(Lf0e/u0;)V

    return-void
.end method
